Show databases;
use mysql;
Show tables;
select * from component;
select * from db;
select * from general_log;
select * from default_roles;
select * from engine_cost;
select * from func;
select * from global_grants;
select * from user;
select * from servers;
select * from time_zone;
select * from gtid_executed;
select * from help_category;
select * from help_keyword;
select * from help_relation;
select * from help_topic;
select * from innodb_index_stats;
select * from innodb_table_stats;
select * from ndb_binlog_index;
select * from password_history;
select * from plugin;
select * from procs_priv;
select * from proxies_priv;
select * from replication_asynchronous_connection_failover;
select * from replication_asynchronous_connection_failover_managed;







Create database haemha;
use haemha;
Create table student(st_name char(20), age int, dept varchar(20));
select * from student;
