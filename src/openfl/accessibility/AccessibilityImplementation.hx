package openfl.accessibility;

#if !flash
import openfl.geom.Rectangle;
import openfl.errors.Error;

class AccessibilityImplementation
{
	public var errno:UInt;
	public var stub:Bool;

	public function AccessibilityImplementation()
	{
		this.errno = 0;
		this.stub = false;
	}

	public function accDoDefaultAction(childID:UInt):Void {}

	public function accLocation(childID:UInt):Dynamic
	{
		return null;
	}

	public function accSelect(operation:UInt, childID:UInt):Void {}

	public function get_accDefaultAction(childID:UInt):String
	{
		return null;
	}

	public function get_accFocus():UInt
	{
		return 0;
	}

	public function get_accName(childID:UInt):String
	{
		return null;
	}

	public function get_accRole(childID:UInt):UInt
	{
		throw new Error("Error #2143: AccessibilityImplementation.get_accRole() must be overridden from its default.", 2143);
	}

	public function get_accSelection():Array<UInt>
	{
		return null;
	}

	public function get_accState(childID:UInt):UInt
	{
		throw new Error("Error #2144: AccessibilityImplementation.get_accState() must be overridden from its default.", 2144);
	}

	public function get_accValue(childID:UInt):String
	{
		return null;
	}

	public function getChildIDArray():Array<UInt>
	{
		return null;
	}

	public function isLabeledBy(labelBounds:Rectangle):Bool
	{
		return false;
	}
}
#else
typedef AccessibilityImplementation = flash.accessibility.AccessibilityImplementation;
#end
