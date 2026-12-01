-- 골프장 좌표 (WGS84). 라운드 상세 하단 지도 중심·마커용.
-- 한국 골프장은 네이버 지도(NCP Maps JS)가 좌표로만 그릴 수 있어 필요하다.
-- 해외 골프장은 좌표가 없으면 map_url 의 검색어로 구글 지도를 띄운다.
ALTER TABLE golf_clubs ADD COLUMN lat REAL;
ALTER TABLE golf_clubs ADD COLUMN lng REAL;
