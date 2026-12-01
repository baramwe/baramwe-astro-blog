-- 골프장 지도 링크 (홀 상세 페이지 하단 '방문 수' 버튼 아래 지도 노출용)
-- 한국(KR) 골프장은 네이버 지도 URL, 해외 골프장은 구글 지도 URL 을 넣는다.
-- 어느 지도인지는 country_code 로 구분한다. 값이 없으면 지도를 띄우지 않는다.
ALTER TABLE golf_clubs ADD COLUMN map_url TEXT;
