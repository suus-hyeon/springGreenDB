show tables;

create table test2 (
	idx     int not null auto_increment primary key, /* 고유번호 */
	name    varchar(20) not null,                    /* 성명 */
	age     int default 20,                          /* 나이 */
	gender  char(2) not null dafault '남자',          /* 성별 */
	address varchar(20)                              /* 주소 */
);

