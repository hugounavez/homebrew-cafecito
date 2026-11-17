  cask "cafecito" do
    version "1.0-alpha" 
    sha256 "dd0921806b7c0335f1880be62926e4891bdcb424adf7d43ed60fee93d06fabc3"
  
    url "https://github.com/hugounavez/cafecito/releases/download/v#{version}/Cafecito.zip"
    name "Cafecito"
    desc "macOS application"
    homepage "https://github.com/hugounavez/cafecito"
    
    app "Cafecito.app"
  end
