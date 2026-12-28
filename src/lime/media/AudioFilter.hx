package lime.media;

#if lime_miniaudio
import lime.media.miniaudio.MANode;
#end

interface AudioFilter {
    #if lime_miniaudio
    public var inputNode(get, never):MANode;
    public var outputNode(get, never):MANode;
    #end

    public function dispose():Void;
}