package openfl.accessibility;

#if !flash
class AccessibilityProperties
{
	public var name:String;
	public var description:String;
	public var shortcut:String;
	public var silent:Bool;
	public var forceSimple:Bool;
	public var noAutoLabeling:Bool;

	public function AccessibilityProperties()
	{
		this.name = "";
		this.description = "";
		this.shortcut = "";
		this.silent = false;
		this.forceSimple = false;
		this.noAutoLabeling = false;
	}
}
#else
typedef AccessibilityProperties = flash.accessibility.AccessibilityProperties;
#end
