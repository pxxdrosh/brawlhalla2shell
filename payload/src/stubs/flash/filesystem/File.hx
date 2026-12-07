package flash.filesystem;
extern class File {
    public function new(?path:String):Void;
    public var nativePath:String;
    public static var documentsDirectory:File;
    public function openWithDefaultApplication():Void;
}
