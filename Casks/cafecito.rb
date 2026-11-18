  cask "cafecito" do
    version "1.1-alpha" 
    sha256 "3b60f8c4a10763d59f7e377e86a4a7bd9d1234eff32fbbb6c3f5675f265a2efe"
  
    url "https://github.com/hugounavez/cafecito/releases/download/v#{version}/Cafecito.zip"
    name "Cafecito"
    desc "macOS application"
    homepage "https://github.com/hugounavez/cafecito"
    
    depends_on macos: ">= :tahoe"

    app "Cafecito.app"
  end
