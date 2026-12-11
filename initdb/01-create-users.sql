-- 業務庫由 MYSQL_DATABASE 自動創建；此腳本僅創建用戶與授權
-- 僅在數據目錄為空的首次啟動時執行

CREATE USER IF NOT EXISTS 'david'@'%' IDENTIFIED BY 'daoxi233';
GRANT ALL PRIVILEGES ON `dingtalk_integration`.* TO 'david'@'%';

CREATE USER IF NOT EXISTS 'yida'@'%' IDENTIFIED BY 'Z322!!3z';
GRANT SELECT ON `dingtalk_integration`.* TO 'yida'@'%';

FLUSH PRIVILEGES;
