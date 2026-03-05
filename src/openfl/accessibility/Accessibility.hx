package openfl.accessibility;

#if !flash
import openfl.display.DisplayObject;

class Accessibility
{
	public static var active(get, never):Bool;
	@:noCompletion private static var __active:Bool = false;

	public static function sendEvent(source:DisplayObject, childID:UInt, eventType:UInt, nonHTML:Bool = false):Void {}

	public static function updateProperties():Void {}

	public static function get_active():Bool
	{
		return __active;
	}
}
#else
typedef Accessibility = flash.accessibility.Accessibility;
#end
