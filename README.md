## [Apache RocketMQ](https://github.com/apache/rocketmq) Dashboard



基于：https://github.com/apache/rocketmq-dashboard 打包的java jar包

使用方法：由于github大文件限制，拆成多卷压缩，请先将zip解压出jar包

1. 修改目录下 application.yml 文件中 rocketmq.config.namesrvAddrs 配置为你的 rocketmq namesrvAddrs

```yaml
rocketmq:
  config:
    # if this value is empty,use env value rocketmq.config.namesrvAddr  NAMESRV_ADDR | now, default localhost:9876
    # configure multiple namesrv addresses to manage multiple different clusters
    namesrvAddrs:
      - 127.0.0.1:9876
```

2. Windows用户直接运行： Run-RocketMQ-Dashboard
3. 浏览器打开：http://localhost:7777，注意一定要使用localhost，不要使用127.0.0.1，否则可能会出现接口返回 403 的问题



## Usage Instructions
Due to the large file size limit on GitHub, the files have been split into multiple volumes for compression. Please first extract the zip file to obtain the jar package.
This is the Java JAR package built from the official open-source project:

https://github.com/apache/rocketmq-dashboard

1. Modify `application.yml` in the root directory, set `rocketmq.config.namesrvAddrs` to your RocketMQ NameServer address

   ```yaml
   rocketmq:
     config:
       # Leave empty to use environment variable rocketmq.config.namesrvAddr / NAMESRV_ADDR, default value: localhost:9876
       # Configure multiple NameServer addresses to manage different clusters
       namesrvAddrs:
         - 127.0.0.1:9876
   ```

2. For Windows users: directly run `Run-RocketMQ-Dashboard.bat`

3. Open browser and visit: `http://localhost:7777`

**Important**: Please use `localhost` instead of `127.0.0.1`, otherwise you may get 403 error when requesting interfaces.

