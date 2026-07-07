| 用語        | 覚えること                    |
| --------- | ------------------------ |
| Model     | データの設計図                  |
| Migration | データベースを変更する設計図           |
| generate  | Railsが必要なファイルを自動生成するコマンド |

rails generate model を実行しただけではデータベースは変更されない。Migrationファイルという設計図が作られ、rails db:migrate を実行して初めてデータベースに反映される。