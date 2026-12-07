package flash.filesystem;
extern class FileStream {
    public function new():Void;
    public function open(file:File, fileMode:String):Void;
    public function writeUTFBytes(data:String):Void;
    public function close():Void;
}
