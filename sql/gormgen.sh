###
 # @Author: 周文喆 zwz0123460218@icloud.com
 # @Date: 2026-04-12 13:25:58
 # @LastEditors: 周文喆 zwz0123460218@icloud.com
 # @LastEditTime: 2026-11-25 19:02:39
 # @FilePath: /gen/sql/gormgen.sh
 # @Description: 这是默认设置,请设置`customMade`, 打开koroFileHeader查看配置 进行设置: https://github.com/OBKoro1/koro1FileHeader/wiki/%E9%85%8D%E7%BD%AE
### 
./sql/gentool -dsn "root:Z00a0319@tcp(127.0.0.1:3306)/cmd?charset=utf8mb4&parseTime=True&loc=Local" \
-tables "" \
-outPath "/Users/zhouwenzhe/Code/microsate/ground/backend/cmd/dao/query" \
-fieldNullable : true

./sql/gentool -dsn "root:Z00a0319@tcp(127.0.0.1:3306)/ppss?charset=utf8mb4&parseTime=True&loc=Local" \
-tables "" \
-outPath "/Users/zhouwenzhe/Code/microsate/ground/backend/ppss/dao/query" \
-fieldNullable : true

./sql/gentool -dsn "root:Z00a0319@tcp(127.0.0.1:3306)/task_backend_gcc_sync?charset=utf8mb4&parseTime=True&loc=Local" \
-tables "" \
-outPath "/Users/zhouwenzhe/Code/microsate/zhongba/task_backend/internal/dao/query" \
-fieldNullable : true

./sql/gentool -dsn "root:Z00a0319@tcp(127.0.0.1:3306)/tms?charset=utf8mb4&parseTime=True&loc=Local" \
-tables "" \
-outPath "/Users/zhouwenzhe/Code/microsate/ground/backend/tms/dao/query" \
-fieldNullable : true
