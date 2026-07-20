
명령의 12 행에서 시작하는 중 오류 발생 -
CREATE TABLE TB_DEPT (
    DEPT_CD NUMBER CONSTRAINT PK_TD PRIMARY KEY,
    DEPT_NAME VARCHAR2(30) CONSTRAINT NN_TD NOT NULL
)
오류 보고 -
ORA-00955: 기존의 객체가 이름을 사용하고 있습니다.
00955. 00000 -  "name is already used by an existing object"
*Cause:    
*Action:

1 행 이(가) 삽입되었습니다.


1 행 이(가) 삽입되었습니다.


1 행 이(가) 삽입되었습니다.

커밋 완료.

명령의 32 행에서 시작하는 중 오류 발생 -
DROP TABLE TB_EMP
오류 보고 -
ORA-00942: 테이블 또는 뷰가 존재하지 않습니다
00942. 00000 -  "table or view does not exist"
*Cause:    
*Action:

Table TB_EMP이(가) 생성되었습니다.


1 행 이(가) 삽입되었습니다.


1 행 이(가) 삽입되었습니다.

커밋 완료.

1 행 이(가) 삽입되었습니다.


명령의 68 행에서 시작하는 중 오류 발생 -
    INSERT INTO TB_EMP (EMP_NO, EMP_NAME, GENDER, DEPT_CD, CONTACT)
    VALUES (1004, '박민수', NULL, NULL, NULL)
오류 보고 -
ORA-00001: 무결성 제약 조건(C##TEST.PK_TE)에 위배됩니다

커밋 완료.

1 행 이(가) 삽입되었습니다.


2개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 업데이트되었습니다.


1 행 이(가) 삭제되었습니다.

롤백 완료.

Table TB_DEPT이(가) 변경되었습니다.


명령의 102 행에서 시작하는 중 오류 발생 -
UPDATE TB_DEPT
   SET DEPT_CD = 50
 WHERE DEPT_CD = 20
오류 보고 -
ORA-02292: 무결성 제약조건(C##TEST.FK_TE)이 위배되었습니다- 자식 레코드가 발견되었습니다


Table TB_EMP_20이(가) 생성되었습니다.


2개 행 이(가) 삭제되었습니다.


1 행 이(가) 업데이트되었습니다.


명령의 132 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_EMP (EMP_NO, EM_NAME, GENDER, DEPT_CD, CONTACT)
( SELECT * FROM TB_EMP_20 )
오류 발생 명령행: 132 열: 29
오류 보고 -
SQL 오류: ORA-00904: "EM_NAME": 부적합한 식별자
00904. 00000 -  "%s: invalid identifier"
*Cause:    
*Action:

명령의 132 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_EMP (EMP_NO, EMP_NAME, GENDER, DEPT_CD, CONTACT)
( SELECT * FROM TB_EMP_20 )
오류 보고 -
ORA-02291: 무결성 제약조건(C##TEST.FK_TE)이 위배되었습니다- 부모 키가 없습니다


명령의 96 행에서 시작하는 중 오류 발생 -
LECT * FROM TB_DEPT
오류 보고 -
알 수 없는 명령

>>Query Run In:吏덉쓽 寃곌낵

명령의 99 행에서 시작하는 중 오류 발생 -
ALTER TABLE TB_DEPT ADD CONSTRAINT UQ_TD UNIQUE(DEPT_NAME)
오류 보고 -
ORA-02261: 고유 키 또는 기본 키가 이미 존재하고 있습니다
02261. 00000 -  "such unique or primary key already exists in the table"
*Cause:    Self-evident.
*Action:   Remove the extra key.

0개 행 이(가) 업데이트되었습니다.


명령의 109 행에서 시작하는 중 오류 발생 -
CREATE TABLE TB_EMP_20
AS (SELECT * FROM TB_EMP WHERE DEPT_CD = 20 )
오류 보고 -
ORA-00955: 기존의 객체가 이름을 사용하고 있습니다.
00955. 00000 -  "name is already used by an existing object"
*Cause:    
*Action:

0개 행 이(가) 삭제되었습니다.


0개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 업데이트되었습니다.


2개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 업데이트되었습니다.


2개 행 이(가) 삽입되었습니다.

커밋 완료.

Table TB_EMP_20이(가) 삭제되었습니다.


Table TB_EMP이(가) 변경되었습니다.


Table TB_EMP이(가) 변경되었습니다.


1 행 이(가) 삭제되었습니다.


명령의 43 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_EMP (EMP_NO, EMP_NAME, DEPT_CD, CONTACT) VALUES (1001, '홍길동', 10, '010-1111-2222')
오류 보고 -
ORA-02291: 무결성 제약조건(C##TEST.FK_TE)이 위배되었습니다- 부모 키가 없습니다


명령의 12 행에서 시작하는 중 오류 발생 -
CREATE TABLE TB_DEPT (
    DEPT_CD NUMBER CONSTRAINT PK_TD PRIMARY KEY,
    DEPT_NAME VARCHAR2(30) CONSTRAINT NN_TD NOT NULL
)
오류 보고 -
ORA-00955: 기존의 객체가 이름을 사용하고 있습니다.
00955. 00000 -  "name is already used by an existing object"
*Cause:    
*Action:

1 행 이(가) 삽입되었습니다.


명령의 19 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_DEPT VALUES (20, '개발팀')
오류 보고 -
ORA-00001: 무결성 제약 조건(C##TEST.UQ_TD)에 위배됩니다


명령의 20 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_DEPT VALUES (30, '디자인팀')
오류 보고 -
ORA-00001: 무결성 제약 조건(C##TEST.PK_TD)에 위배됩니다

커밋 완료.

Table TB_EMP이(가) 삭제되었습니다.


Table TB_EMP이(가) 생성되었습니다.


1 행 이(가) 삽입되었습니다.


명령의 45 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_EMP VALUES (1002, '김철수', 'M', 20, '010-3333-4444')
오류 보고 -
ORA-02291: 무결성 제약조건(C##TEST.FK_TE)이 위배되었습니다- 부모 키가 없습니다


명령의 46 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_EMP VALUES (1003, '이영희', 'F', 20, '010-5555-6666')
오류 보고 -
ORA-02291: 무결성 제약조건(C##TEST.FK_TE)이 위배되었습니다- 부모 키가 없습니다

커밋 완료.

1 행 이(가) 삽입되었습니다.

커밋 완료.

명령의 79 행에서 시작하는 중 오류 발생 -
INSERT INTO TB_DEPT VALUES (50, '개발팀')
오류 보고 -
ORA-00001: 무결성 제약 조건(C##TEST.PK_TD)에 위배됩니다


0개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 삭제되었습니다.

롤백 완료.

명령의 99 행에서 시작하는 중 오류 발생 -
ALTER TABLE TB_DEPT ADD CONSTRAINT UQ_TD UNIQUE(DEPT_NAME)
오류 보고 -
ORA-02261: 고유 키 또는 기본 키가 이미 존재하고 있습니다
02261. 00000 -  "such unique or primary key already exists in the table"
*Cause:    Self-evident.
*Action:   Remove the extra key.

0개 행 이(가) 업데이트되었습니다.


Table TB_EMP_20이(가) 생성되었습니다.


0개 행 이(가) 삭제되었습니다.


0개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 업데이트되었습니다.


0개 행 이(가) 삽입되었습니다.

커밋 완료.

Table TB_EMP_20이(가) 삭제되었습니다.

