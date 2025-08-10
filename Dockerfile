FROM docker.elastic.co/logstash/logstash-oss:8.17.2
RUN /usr/share/logstash/bin/logstash-plugin install logstash-output-opensearch

