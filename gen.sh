###
 # @Author: 周文喆 zwz0123460218@icloud.com
 # @Date: 2026-04-12 13:33:55
 # @LastEditors: 周文喆 zwz0123460218@icloud.com
 # @LastEditTime: 2026-09-16 11:13:27
 # @FilePath: /gen/gen.sh
 # @Description: 这是默认设置,请设置`customMade`, 打开koroFileHeader查看配置 进行设置: https://github.com/OBKoro1/koro1FileHeader/wiki/%E9%85%8D%E7%BD%AE
### 
sh sql/gormgen.sh
# sh sql/sqlpp11gen.sh
# sh sql/sqlacodegen.sh
# sh json/quicktypegen.sh

cd proto
buf generate --include-imports
