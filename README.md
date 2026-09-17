<!--
 * @Author: 周文喆 zwz0123460218@icloud.com
 * @Date: 2026-04-24 16:04:18
 * @LastEditors: 周文喆 zwz0123460218@icloud.com
 * @LastEditTime: 2026-09-16 11:05:11
 * @FilePath: /gen/README.md
 * @Description: 这是默认设置,请设置`customMade`, 打开koroFileHeader查看配置 进行设置: https://github.com/OBKoro1/koro1FileHeader/wiki/%E9%85%8D%E7%BD%AE
-->
# gen

## 生成语言代码

### buf

### 参考文档

<https://buf.build/docs/configuration/v2/buf-gen-yaml/>

### 安装依赖

buf registry login

buf dep update

buf generate --include-imports

buf build -o descriptor.pb --as-file-descriptor-set

### goctl

goctl api go -api alarm.api -dir .
goctl-darwin-1.1.4  api go -api task.api -dir .

### json

<https://app.quicktype.io/>

`include "json.hpp"` 转 `include <nlohmann/json.hpp>`
