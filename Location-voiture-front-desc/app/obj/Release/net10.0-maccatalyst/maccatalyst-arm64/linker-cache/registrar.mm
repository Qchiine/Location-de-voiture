#include <xamarin/xamarin.h>
#include "registrar.h"
extern "C" {


@implementation Microsoft_Maui_MauiUIApplicationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_777_Microsoft_Maui_MauiUIApplicationDelegate_get_Window (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIWindow *) window
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_777_Microsoft_Maui_MauiUIApplicationDelegate_get_Window (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_778_Microsoft_Maui_MauiUIApplicationDelegate_set_Window (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) setWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_778_Microsoft_Maui_MauiUIApplicationDelegate_set_Window (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_763_Microsoft_Maui_MauiUIApplicationDelegate_WillFinishLaunching (id self, SEL sel, UIApplication * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 willFinishLaunchingWithOptions:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_763_Microsoft_Maui_MauiUIApplicationDelegate_WillFinishLaunching (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_764_Microsoft_Maui_MauiUIApplicationDelegate_FinishedLaunching (id self, SEL sel, UIApplication * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 didFinishLaunchingWithOptions:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_764_Microsoft_Maui_MauiUIApplicationDelegate_FinishedLaunching (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_765_Microsoft_Maui_MauiUIApplicationDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_765_Microsoft_Maui_MauiUIApplicationDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UISceneConfiguration * callback_766_Microsoft_Maui_MauiUIApplicationDelegate_GetConfiguration (id self, SEL sel, UIApplication * p0, UISceneSession * p1, UISceneConnectionOptions * p2, GCHandle* exception_gchandle);
	-(UISceneConfiguration *) application:(UIApplication *)p0 configurationForConnectingSceneSession:(UISceneSession *)p1 options:(UISceneConnectionOptions *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UISceneConfiguration * rv = { 0 };
		rv = callback_766_Microsoft_Maui_MauiUIApplicationDelegate_GetConfiguration (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_767_Microsoft_Maui_MauiUIApplicationDelegate_PerformActionForShortcutItem (id self, SEL sel, UIApplication * p0, UIApplicationShortcutItem * p1, void (^p2)(BOOL), GCHandle* exception_gchandle);
	-(void) application:(UIApplication *)p0 performActionForShortcutItem:(UIApplicationShortcutItem *)p1 completionHandler:(void (^)(BOOL))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_767_Microsoft_Maui_MauiUIApplicationDelegate_PerformActionForShortcutItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_768_Microsoft_Maui_MauiUIApplicationDelegate_OpenUrl (id self, SEL sel, UIApplication * p0, NSURL * p1, NSDictionary * p2, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 openURL:(NSURL *)p1 options:(NSDictionary *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_768_Microsoft_Maui_MauiUIApplicationDelegate_OpenUrl (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_769_Microsoft_Maui_MauiUIApplicationDelegate_ContinueUserActivity (id self, SEL sel, UIApplication * p0, NSUserActivity * p1, void (^p2)(id *), GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 continueUserActivity:(NSUserActivity *)p1 restorationHandler:(void (^)(id *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_769_Microsoft_Maui_MauiUIApplicationDelegate_ContinueUserActivity (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_770_Microsoft_Maui_MauiUIApplicationDelegate_OnActivated (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationDidBecomeActive:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_770_Microsoft_Maui_MauiUIApplicationDelegate_OnActivated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_771_Microsoft_Maui_MauiUIApplicationDelegate_OnResignActivation (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillResignActive:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_771_Microsoft_Maui_MauiUIApplicationDelegate_OnResignActivation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_772_Microsoft_Maui_MauiUIApplicationDelegate_WillTerminate (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillTerminate:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_772_Microsoft_Maui_MauiUIApplicationDelegate_WillTerminate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_773_Microsoft_Maui_MauiUIApplicationDelegate_DidEnterBackground (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationDidEnterBackground:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_773_Microsoft_Maui_MauiUIApplicationDelegate_DidEnterBackground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_774_Microsoft_Maui_MauiUIApplicationDelegate_WillEnterForeground (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillEnterForeground:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_774_Microsoft_Maui_MauiUIApplicationDelegate_WillEnterForeground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_775_Microsoft_Maui_MauiUIApplicationDelegate_ApplicationSignificantTimeChange (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationSignificantTimeChange:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_775_Microsoft_Maui_MauiUIApplicationDelegate_ApplicationSignificantTimeChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_776_Microsoft_Maui_MauiUIApplicationDelegate_PerformFetch (id self, SEL sel, UIApplication * p0, void (^p1)(void *), GCHandle* exception_gchandle);
	-(void) application:(UIApplication *)p0 performFetchWithCompletionHandler:(void (^)(void *))p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_776_Microsoft_Maui_MauiUIApplicationDelegate_PerformFetch (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_779_Microsoft_Maui_MauiUIApplicationDelegate_BuildMenu (id self, SEL sel, id p0, GCHandle* exception_gchandle);
	-(void) buildMenuWithBuilder:(id)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_779_Microsoft_Maui_MauiUIApplicationDelegate_BuildMenu (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_780_Microsoft_Maui_MauiUIApplicationDelegate_CanPerform (id self, SEL sel, SEL p0, NSObject * p1, GCHandle* exception_gchandle);
	-(BOOL) canPerformAction:(SEL)p0 withSender:(NSObject *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_780_Microsoft_Maui_MauiUIApplicationDelegate_CanPerform (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_781_Microsoft_Maui_MauiUIApplicationDelegate_MenuItemSelected (id self, SEL sel, UICommand * p0, GCHandle* exception_gchandle);
	-(void) MenuItemSelected:(UICommand *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_781_Microsoft_Maui_MauiUIApplicationDelegate_MenuItemSelected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_762_Microsoft_Maui_MauiUIApplicationDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_762_Microsoft_Maui_MauiUIApplicationDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIResponder class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation AppDelegate {
}

	id callback_0_LocationVoitureFrontMaui_AppDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_0_LocationVoitureFrontMaui_AppDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_MauiUIApplicationDelegate class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UICollectionViewDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UICollectionViewDelegateFlowLayout {
}

	id callback_1580_UIKit_UICollectionViewDelegateFlowLayout__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1580_UIKit_UICollectionViewDelegateFlowLayout__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIScrollViewDelegate {
}

	id callback_1715_UIKit_UIScrollViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1715_UIKit_UIScrollViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UITableViewSource {
}

	id callback_1848_UIKit_UITableViewSource__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1848_UIKit_UITableViewSource__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIPickerViewModel {
}

	id callback_1662_UIKit_UIPickerViewModel__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1662_UIKit_UIPickerViewModel__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__WebKit_WKUIDelegate {
}

	id callback_1312_WebKit_WKUIDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1312_WebKit_WKUIDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer : UIGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_377_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_377_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_378_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_378_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_379_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_379_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_380_Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_380_Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_ModalWrapper : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_ModalWrapper {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_906_Microsoft_Maui_Platform_ModalWrapper__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_906_Microsoft_Maui_Platform_ModalWrapper__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_ControlsModalWrapper : Microsoft_Maui_Platform_ModalWrapper<UIAdaptivePresentationControllerDelegate> {
}
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(void) dismissViewControllerAnimated:(BOOL)p0 completion:(void (^)())p1;
	-(NSUInteger) supportedInterfaceOrientations;
	-(NSInteger) preferredInterfaceOrientationForPresentation;
	-(BOOL) shouldAutorotate;
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0;
	-(BOOL) shouldAutomaticallyForwardRotationMethods;
	-(void) viewDidLayoutSubviews;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) viewDidLoad;
	-(UIViewController *) childViewControllerForStatusBarStyle;
@end

@implementation Microsoft_Maui_Controls_Platform_ControlsModalWrapper {
}

	void callback_383_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_383_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_384_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DismissViewController (id self, SEL sel, BOOL p0, void (^p1)(), GCHandle* exception_gchandle);
	-(void) dismissViewControllerAnimated:(BOOL)p0 completion:(void (^)())p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_384_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DismissViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUInteger callback_385_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_GetSupportedInterfaceOrientations (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) supportedInterfaceOrientations
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_385_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_GetSupportedInterfaceOrientations (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_386_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_PreferredInterfaceOrientationForPresentation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredInterfaceOrientationForPresentation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_386_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_PreferredInterfaceOrientationForPresentation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_387_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotate (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotate
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_387_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotate (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_388_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotateToInterfaceOrientation (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_388_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotateToInterfaceOrientation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_389_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_get_ShouldAutomaticallyForwardRotationMethods (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutomaticallyForwardRotationMethods
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_389_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_get_ShouldAutomaticallyForwardRotationMethods (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_390_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_390_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_391_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_391_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_392_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_392_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_393_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ChildViewControllerForStatusBarStyle (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarStyle
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_393_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ChildViewControllerForStatusBarStyle (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGSize callback_493_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_493_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_494_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_494_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_495_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_AddSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) addSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_495_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_AddSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_496_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_496_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer : Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView {
}
	-(void) layoutSubviews;
	-(void) safeAreaInsetsDidChange;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer {
}

	void callback_414_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_414_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_415_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_415_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIViewController * callback_423_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_get_SelectedViewController (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) selectedViewController
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_423_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_get_SelectedViewController (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_424_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_set_SelectedViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) setSelectedViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_424_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_set_SelectedViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_425_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_425_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_426_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_426_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_427_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_427_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_428_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_428_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_429_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_429_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_479_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_479_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_480_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewSafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewSafeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_480_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewSafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_492_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_492_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_527_Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_527_Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}

	UICollectionViewLayoutAttributes * callback_560_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PreferredLayoutAttributesFittingAttributes (id self, SEL sel, UICollectionViewLayoutAttributes * p0, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutAttributes *) preferredLayoutAttributesFittingAttributes:(UICollectionViewLayoutAttributes *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutAttributes * rv = { 0 };
		rv = callback_560_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PreferredLayoutAttributesFittingAttributes (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_561_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_561_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_562_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PrepareForReuse (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareForReuse
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_562_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PrepareForReuse (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_563_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_563_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_564_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_564_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_559_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_559_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell {
}

	id callback_497_Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_497_Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_535_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_535_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_536_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_536_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_537_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumInteritemSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumInteritemSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_537_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumInteritemSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_538_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumLineSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumLineSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_538_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumLineSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_539_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_CellDisplayingEnded (id self, SEL sel, UICollectionView * p0, UICollectionViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didEndDisplayingCell:(UICollectionViewCell *)p1 forItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_539_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_CellDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_540_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetSizeForItem (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 sizeForItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_540_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetSizeForItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator {
}

	void callback_506_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_506_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_507_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_507_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_508_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DecelerationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDecelerating:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_508_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DecelerationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_509_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_509_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_510_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_510_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_541_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_get_FlipsHorizontallyInOppositeLayoutDirection (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) flipsHorizontallyInOppositeLayoutDirection
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_541_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_get_FlipsHorizontallyInOppositeLayoutDirection (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_542_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayout (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(BOOL) shouldInvalidateLayoutForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_542_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayout (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGPoint callback_543_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffset (id self, SEL sel, CGPoint p0, CGPoint p1, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_543_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffset (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewLayoutInvalidationContext * callback_544_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_GetInvalidationContext (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutInvalidationContext *) invalidationContextForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutInvalidationContext * rv = { 0 };
		rv = callback_544_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_GetInvalidationContext (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_545_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareLayout (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareLayout
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_545_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareLayout (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_546_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareForCollectionViewUpdates (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) prepareForCollectionViewUpdates:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_546_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareForCollectionViewUpdates (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGPoint callback_547_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffsetForProposedContentOffset (id self, SEL sel, CGPoint p0, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_547_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffsetForProposedContentOffset (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_548_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_548_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_549_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayoutForBoundsChange (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(BOOL) shouldInvalidateLayoutForBoundsChange:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_549_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayoutForBoundsChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout {
}

	void callback_511_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_PrepareForCollectionViewUpdates (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) prepareForCollectionViewUpdates:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_511_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_PrepareForCollectionViewUpdates (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_512_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_512_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}

	id callback_513_Microsoft_Maui_Controls_Handlers_Items_DefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_513_Microsoft_Maui_Controls_Handlers_Items_DefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GridViewLayout {
}

	CGSize callback_514_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_get_CollectionViewContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) collectionViewContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_514_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_get_CollectionViewContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_515_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_LayoutAttributesForElementsInRect (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(NSArray *) layoutAttributesForElementsInRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_515_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_LayoutAttributesForElementsInRect (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewLayoutInvalidationContext * callback_516_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_GetInvalidationContext (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutInvalidationContext *) invalidationContextForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutInvalidationContext * rv = { 0 };
		rv = callback_516_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_GetInvalidationContext (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UICollectionViewCell * callback_528_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_528_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_529_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_529_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_530_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_530_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_531_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_531_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_532_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_532_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_533_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_533_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_534_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_534_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1 {
}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1 {
}

	void callback_555_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_555_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_556_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_556_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1 {
}

	UICollectionReusableView * callback_517_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_517_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2 {
}

	void callback_557_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_557_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_558_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_558_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2 {
}

	CGSize callback_518_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForHeader (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 referenceSizeForHeaderInSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_518_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForHeader (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_519_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForFooter (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 referenceSizeForFooterInSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_519_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForFooter (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_520_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_520_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_521_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_521_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell : Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}

	id callback_522_Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_522_Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalCell : Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalCell {
}

	id callback_523_Microsoft_Maui_Controls_Handlers_Items_HorizontalCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_523_Microsoft_Maui_Controls_Handlers_Items_HorizontalCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell {
}

	id callback_524_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_524_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView {
}

	id callback_525_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_525_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView : Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView {
}

	id callback_526_Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_526_Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ListViewLayout {
}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_550_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_ScrollRectToVisible (id self, SEL sel, CGRect p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollRectToVisible:(CGRect)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_550_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_ScrollRectToVisible (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_551_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_551_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1 {
}

	BOOL callback_552_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_552_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_553_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_MoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 moveItemAtIndexPath:(NSIndexPath *)p1 toIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_553_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_MoveItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2 {
}

	NSIndexPath * callback_554_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2_GetTargetIndexPathForMove (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(NSIndexPath *) collectionView:(UICollectionView *)p0 targetIndexPathForMoveFromItemAtIndexPath:(NSIndexPath *)p1 toProposedIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSIndexPath * rv = { 0 };
		rv = callback_554_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2_GetTargetIndexPathForMove (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell : Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}

	id callback_569_Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_569_Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalCell : Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalCell {
}

	id callback_565_Microsoft_Maui_Controls_Handlers_Items_VerticalCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_565_Microsoft_Maui_Controls_Handlers_Items_VerticalCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell {
}

	id callback_566_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_566_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView {
}

	id callback_567_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_567_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView : Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView {
}

	id callback_568_Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_568_Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_591_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_591_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}

	UICollectionViewLayoutAttributes * callback_615_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PreferredLayoutAttributesFittingAttributes (id self, SEL sel, UICollectionViewLayoutAttributes * p0, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutAttributes *) preferredLayoutAttributesFittingAttributes:(UICollectionViewLayoutAttributes *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutAttributes * rv = { 0 };
		rv = callback_615_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PreferredLayoutAttributesFittingAttributes (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_616_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_616_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_617_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PrepareForReuse (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareForReuse
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_617_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PrepareForReuse (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_618_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_618_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_619_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_619_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_614_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_614_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 {
}

	id callback_570_Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_570_Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_598_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_598_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_599_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_599_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_600_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumInteritemSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumInteritemSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_600_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumInteritemSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_601_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumLineSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumLineSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_601_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumLineSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_602_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_CellDisplayingEnded (id self, SEL sel, UICollectionView * p0, UICollectionViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didEndDisplayingCell:(UICollectionViewCell *)p1 forItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_602_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_CellDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2 {
}

	void callback_578_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_578_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_579_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_579_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_580_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DecelerationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDecelerating:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_580_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DecelerationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_581_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_581_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_582_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_582_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}

	id callback_583_Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_583_Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UICollectionViewCell * callback_592_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_592_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_593_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_593_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_594_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_594_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_595_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_595_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_596_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_596_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_597_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_597_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1 {
}

	UICollectionReusableView * callback_612_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_612_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_613_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_613_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1 {
}

	void callback_608_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_608_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_609_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_609_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1 {
}

	UICollectionReusableView * callback_584_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_584_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2 {
}

	void callback_610_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_610_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_611_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_611_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2 {
}

	void callback_585_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_585_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}

	id callback_586_Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_586_Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 : Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 {
}

	id callback_587_Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_587_Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 {
}

	id callback_588_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_588_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 {
}

	id callback_589_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_589_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 : Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 {
}

	id callback_590_Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_590_Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1 {
}

	BOOL callback_605_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_605_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_606_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_MoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 moveItemAtIndexPath:(NSIndexPath *)p1 toIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_606_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_MoveItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2 {
}

	NSIndexPath * callback_607_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2_GetTargetIndexPathForMove (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(NSIndexPath *) collectionView:(UICollectionView *)p0 targetIndexPathForMoveFromItemAtIndexPath:(NSIndexPath *)p1 toProposedIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSIndexPath * rv = { 0 };
		rv = callback_607_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2_GetTargetIndexPathForMove (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}

	id callback_624_Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_624_Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 : Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 {
}

	id callback_620_Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_620_Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 {
}

	id callback_621_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_621_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 {
}

	id callback_622_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_622_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 : Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 {
}

	id callback_623_Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_623_Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar : UINavigationBar {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) safeAreaInsetsDidChange;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_645_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_645_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_644_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_644_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UINavigationBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_651_Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_651_Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(id) init
	{
		xamarin_throw_product_exception (4126, "Cannot construct an instance of the type 'Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1' from Objective-C because the type is generic.");

		return self;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 {
}

	void callback_648_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_648_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_649_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeToFit (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) sizeToFit
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_649_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeToFit (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_650_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_650_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(id) init
	{
		xamarin_throw_product_exception (4126, "Cannot construct an instance of the type 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2' from Objective-C because the type is generic.");

		return self;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer {
}

	id callback_646_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_646_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_661_Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_661_Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView : UITableViewHeaderFooterView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_682_Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_682_Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_685_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_get_Hidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_685_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_get_Hidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_686_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_set_Hidden (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setHidden:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_686_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_set_Hidden (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_687_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_BeginRefreshing (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) beginRefreshing
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_687_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_BeginRefreshing (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UITableViewCell * callback_749_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_749_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_750_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetHeightForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_750_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetHeightForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_751_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetViewForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_751_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetViewForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_752_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_WillDisplayHeaderView (id self, SEL sel, UITableView * p0, UIView * p1, void * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 willDisplayHeaderView:(UIView *)p1 forSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_752_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_WillDisplayHeaderView (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_753_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_753_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_754_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_754_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_755_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_755_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_756_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_SectionIndexTitles (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_756_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_SectionIndexTitles (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSString * callback_757_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_TitleForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(NSString *) tableView:(UITableView *)p0 titleForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_757_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_TitleForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer {
}

	CGFloat callback_758_Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_758_Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer {
}

	void callback_760_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_760_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_761_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_761_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_759_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_759_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer : UITapGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem : UIBarButtonItem {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_394_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_394_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_DragAndDropDelegate : NSObject<UIDragInteractionDelegate, UIDropInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) dragInteraction:(UIDragInteraction *)p0 prefersFullSizePreviewsForSession:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidEnd:(id)p1;
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 didEndWithOperation:(NSUInteger)p2;
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 willEndWithOperation:(NSUInteger)p2;
	-(NSArray *) dragInteraction:(UIDragInteraction *)p0 itemsForBeginningSession:(id)p1;
	-(BOOL) dropInteraction:(UIDropInteraction *)p0 canHandleSession:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidExit:(id)p1;
	-(UIDropProposal *) dropInteraction:(UIDropInteraction *)p0 sessionDidUpdate:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 performDrop:(id)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_DragAndDropDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_395_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PrefersFullSizePreviews (id self, SEL sel, UIDragInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(BOOL) dragInteraction:(UIDragInteraction *)p0 prefersFullSizePreviewsForSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_395_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PrefersFullSizePreviews (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_396_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidEnd:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_396_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_397_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (id self, SEL sel, UIDragInteraction * p0, id p1, NSUInteger p2, GCHandle* exception_gchandle);
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 didEndWithOperation:(NSUInteger)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_397_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_398_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionWillEnd (id self, SEL sel, UIDragInteraction * p0, id p1, NSUInteger p2, GCHandle* exception_gchandle);
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 willEndWithOperation:(NSUInteger)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_398_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionWillEnd (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_399_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_GetItemsForBeginningSession (id self, SEL sel, UIDragInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(NSArray *) dragInteraction:(UIDragInteraction *)p0 itemsForBeginningSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_399_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_GetItemsForBeginningSession (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_400_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CanHandleSession (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(BOOL) dropInteraction:(UIDropInteraction *)p0 canHandleSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_400_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CanHandleSession (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_401_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidExit (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidExit:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_401_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidExit (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIDropProposal * callback_402_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidUpdate (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(UIDropProposal *) dropInteraction:(UIDropInteraction *)p0 sessionDidUpdate:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIDropProposal * rv = { 0 };
		rv = callback_402_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidUpdate (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_403_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PerformDrop (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 performDrop:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_403_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PerformDrop (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation __UIGestureRecognizerToken {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1363_UIKit_UIGestureRecognizer_Token__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1363_UIKit_UIGestureRecognizer_Token__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __UIGestureRecognizer : __UIGestureRecognizerToken {
}
	-(void) target:(UIGestureRecognizer *)p0;
@end

@implementation __UIGestureRecognizer {
}

	void callback_404_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_Callback_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_404_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_Callback_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer : UIGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_405_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_405_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_406_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_406_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_407_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_407_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_408_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_408_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_409_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_409_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_410_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_410_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_411_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_411_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_412_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_412_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_413_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_413_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_416_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_416_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_417_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_417_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_418_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_418_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_419_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_419_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_420_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_420_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_421_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_421_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_422_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_422_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer {
}

	CGRect callback_430_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_430_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_431_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_431_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_432_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_432_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_433_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_WillMoveToSuperview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willMoveToSuperview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_433_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_WillMoveToSuperview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_434_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_IntrinsicContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) intrinsicContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_434_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_IntrinsicContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_435_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_435_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UITableViewCell * callback_436_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_436_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_437_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_437_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_438_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_438_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_439_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_439_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIGestureRecognizerDelegate {
}

	id callback_1626_UIKit_UIGestureRecognizerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1626_UIKit_UIGestureRecognizerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate : NSObject<UIGestureRecognizerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) gestureRecognizerShouldBegin:(UIGestureRecognizer *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_440_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate_ShouldBegin (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(BOOL) gestureRecognizerShouldBegin:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_440_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate_ShouldBegin (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UINavigationControllerDelegate {
}

	id callback_1645_UIKit_UINavigationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1645_UIKit_UINavigationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate : NSObject<UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(id) navigationController:(UINavigationController *)p0 animationControllerForOperation:(NSInteger)p1 fromViewController:(UIViewController *)p2 toViewController:(UIViewController *)p3;
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	id callback_441_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_GetAnimationControllerForOperation (id self, SEL sel, UINavigationController * p0, NSInteger p1, UIViewController * p2, UIViewController * p3, GCHandle* exception_gchandle);
	-(id) navigationController:(UINavigationController *)p0 animationControllerForOperation:(NSInteger)p1 fromViewController:(UIViewController *)p2 toViewController:(UIViewController *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		id rv = { 0 };
		rv = callback_441_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_GetAnimationControllerForOperation (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_442_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_442_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_443_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_WillShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_443_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_WillShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_444_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ShouldPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 shouldPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_444_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ShouldPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_445_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_DidPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 didPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_445_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_DidPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_446_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_446_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_447_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_447_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_448_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_448_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_449_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_449_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_450_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_450_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_451_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToRootViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(NSArray *) popToRootViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_451_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToRootViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_452_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_get_ViewControllers (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSArray *) viewControllers
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_452_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_get_ViewControllers (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_453_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_set_ViewControllers (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) setViewControllers:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_453_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_set_ViewControllers (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_454_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToViewController (id self, SEL sel, UIViewController * p0, BOOL p1, GCHandle* exception_gchandle);
	-(NSArray *) popToViewController:(UIViewController *)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_454_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_455_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PushViewController (id self, SEL sel, UIViewController * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) pushViewController:(UIViewController *)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_455_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PushViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_456_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(UIViewController *) popViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_456_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_459_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_459_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_460_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_460_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_461_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_461_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_462_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_462_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_457_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_457_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}

	id callback_458_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_458_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_464_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_464_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewCell * callback_465_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_465_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_466_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_466_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_467_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_467_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_468_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_468_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_469_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_469_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_470_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShouldSelectItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 shouldSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_470_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShouldSelectItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_471_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_471_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_472_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_472_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_463_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_463_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_473_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_473_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_474_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_474_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_475_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_475_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_476_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_476_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_477_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewSafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewSafeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_477_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewSafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_478_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_478_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_482_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_482_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_481_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_481_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGFloat callback_483_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_483_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UITableViewCell * callback_484_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_484_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_485_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForFooter (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForFooterInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_485_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForFooter (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_486_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetViewForFooter (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForFooterInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_486_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetViewForFooter (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_487_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_487_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_488_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_488_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_489_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_489_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_490_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_490_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_491_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_WillDisplay (id self, SEL sel, UITableView * p0, UITableViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 willDisplayCell:(UITableViewCell *)p1 forRowAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_491_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_WillDisplay (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewController {
}

	void callback_498_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_498_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UICollectionViewCell * callback_499_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_499_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_500_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_500_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_501_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_501_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_502_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_502_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_503_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_503_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_504_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_504_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_505_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_505_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2 {
}

	UICollectionViewCell * callback_571_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_571_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_572_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_572_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_573_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_573_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_574_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_574_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_575_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_575_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_576_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_576_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_577_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_577_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout : UICollectionViewCompositionalLayout {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) finalizeCollectionViewUpdates;
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_603_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_603_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGPoint callback_604_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_TargetContentOffset (id self, SEL sel, CGPoint p0, CGPoint p1, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_604_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_TargetContentOffset (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) viewDidLayoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_625_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_625_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_626_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_626_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_628_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_628_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_629_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_629_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_630_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_630_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_631_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_631_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_632_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_632_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_633_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_633_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_634_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_634_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_627_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_627_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGSize callback_891_Microsoft_Maui_Platform_MauiView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_891_Microsoft_Maui_Platform_MauiView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_892_Microsoft_Maui_Platform_MauiView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_892_Microsoft_Maui_Platform_MauiView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_893_Microsoft_Maui_Platform_MauiView_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_893_Microsoft_Maui_Platform_MauiView_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_894_Microsoft_Maui_Platform_MauiView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_894_Microsoft_Maui_Platform_MauiView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_895_Microsoft_Maui_Platform_MauiView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_895_Microsoft_Maui_Platform_MauiView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_ContentView {
}

	void callback_810_Microsoft_Maui_Platform_ContentView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_810_Microsoft_Maui_Platform_ContentView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_811_Microsoft_Maui_Platform_ContentView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_811_Microsoft_Maui_Platform_ContentView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_809_Microsoft_Maui_Platform_ContentView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_809_Microsoft_Maui_Platform_ContentView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView : Microsoft_Maui_Platform_ContentView {
}
	-(void) removeFromSuperview;
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView {
}

	void callback_635_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_RemoveFromSuperview (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperview
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_635_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_RemoveFromSuperview (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_636_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_PointInside (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_636_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_PointInside (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_637_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_637_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_ContentView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer {
}

	void callback_639_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_AddSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) addSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_639_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_AddSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_640_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_640_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_641_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_641_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_642_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_642_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_643_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_643_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_638_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_638_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController : UIAlertController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSInteger) preferredStyle;
	-(void) willRotateToInterfaceOrientation:(NSInteger)p0 duration:(double)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSInteger callback_654_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_get_PreferredStyle (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStyle
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_654_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_get_PreferredStyle (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_655_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_WillRotate (id self, SEL sel, NSInteger p0, double p1, GCHandle* exception_gchandle);
	-(void) willRotateToInterfaceOrientation:(NSInteger)p0 duration:(double)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_655_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_WillRotate (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_656_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_656_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIAlertController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell : UITableViewCell {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(void) removeFromSuperview;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_658_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_658_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_659_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_659_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_660_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_RemoveFromSuperview (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperview
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_660_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_RemoveFromSuperview (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_657_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_657_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITableViewCell class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0;
	-(void) scrollViewDidScroll:(UIScrollView *)p0;
	-(void) scrollViewWillEndDragging:(UIScrollView *)p0 withVelocity:(CGPoint)p1 targetContentOffset:(CGPoint*)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_662_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_662_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_663_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_663_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_664_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_WillEndDragging (id self, SEL sel, UIScrollView * p0, CGPoint p1, CGPoint* p2, GCHandle* exception_gchandle);
	-(void) scrollViewWillEndDragging:(UIScrollView *)p0 withVelocity:(CGPoint)p1 targetContentOffset:(CGPoint*)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_664_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_WillEndDragging (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1;
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0;
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1;
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1;
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1;
	-(void) tableView:(UITableView *)p0 didEndDisplayingHeaderView:(UIView *)p1 forSection:(void *)p2;
	-(void *) numberOfSectionsInTableView:(UITableView *)p0;
	-(void) tableView:(UITableView *)p0 didDeselectRowAtIndexPath:(NSIndexPath *)p1;
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1;
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1;
	-(void) scrollViewDidScroll:(UIScrollView *)p0;
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_667_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_667_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_668_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_668_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UITableViewCell * callback_669_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_669_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_670_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetHeightForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_670_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetHeightForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_671_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetViewForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_671_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetViewForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_672_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_HeaderViewDisplayingEnded (id self, SEL sel, UITableView * p0, UIView * p1, void * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didEndDisplayingHeaderView:(UIView *)p1 forSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_672_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_HeaderViewDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_673_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_673_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_674_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowDeselected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didDeselectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_674_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_675_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_675_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_676_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_676_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_677_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_677_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_678_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_SectionIndexTitles (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_678_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_SectionIndexTitles (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource : Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource<UIScrollViewDelegate> {
}
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource {
}

	CGFloat callback_666_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_666_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer {
}

	void callback_680_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_680_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_681_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_681_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_679_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_679_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController : UITableViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) viewWillLayoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_683_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_683_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_684_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_684_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell : UITableViewCell {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_688_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_688_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_689_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_689_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate : NSObject<UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_694_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_694_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_695_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_WillShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_695_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_WillShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar : Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar {
}
	-(void) layoutSubviews;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar {
}

	void callback_712_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_712_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_711_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_711_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIEdgeInsets) alignmentRectInsets;
	-(CGSize) intrinsicContentSize;
	-(CGRect) frame;
	-(void) setFrame:(CGRect)p0;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIEdgeInsets callback_713_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_AlignmentRectInsets (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIEdgeInsets) alignmentRectInsets
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_713_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_AlignmentRectInsets (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_714_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_IntrinsicContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) intrinsicContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_714_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_IntrinsicContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGRect callback_715_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_715_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_716_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_716_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_717_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_717_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_718_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_718_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_720_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_720_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_721_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopToRootViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(NSArray *) popToRootViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_721_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopToRootViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_722_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(UIViewController *) popViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_722_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_723_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_723_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_724_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_724_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_725_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_725_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_726_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_726_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_727_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_727_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_728_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_728_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_729_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ShouldPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 shouldPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_729_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ShouldPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_730_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 didPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_730_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_731_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_731_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_732_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_732_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_719_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_719_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UINavigationController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_734_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_734_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_735_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_735_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_736_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_736_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_737_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_737_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_738_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_738_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_733_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_733_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIViewController * callback_740_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_SelectedViewController (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) selectedViewController
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_740_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_SelectedViewController (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_741_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_set_SelectedViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) setSelectedViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_741_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_set_SelectedViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_742_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_742_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_743_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_743_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_744_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_744_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_745_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_745_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_746_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_746_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_747_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_747_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_748_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_748_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_739_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_739_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITabBarController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent : UIControl {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) isEnabled;
	-(void) setEnabled:(BOOL)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_374_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_get_Enabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_374_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_get_Enabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_375_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_set_Enabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_375_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_set_Enabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_376_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_376_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_373_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_373_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIControl class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem : UIBarButtonItem {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIContextMenuInteractionDelegate {
}

	id callback_1592_UIKit_UIContextMenuInteractionDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1592_UIKit_UIContextMenuInteractionDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_381_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_381_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer : UITapGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_653_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_653_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITapGestureRecognizer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell {
}

	void callback_665_Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_665_Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar : UIToolbar {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSArray *) items;
	-(void) setItems:(NSArray *)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSArray * callback_691_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_get_Items (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSArray *) items
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_691_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_get_Items (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_692_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_set_Items (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) setItems:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_692_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_set_Items (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_693_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_693_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_690_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_690_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIToolbar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0;
	-(void) viewDidAppear:(BOOL)p0;
	-(void) viewDidDisappear:(BOOL)p0;
	-(void) viewWillLayoutSubviews;
	-(void) viewDidLayoutSubviews;
	-(void) viewDidLoad;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) willMoveToParentViewController:(UIViewController *)p0;
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1;
	-(NSUInteger) supportedInterfaceOrientations;
	-(NSInteger) preferredInterfaceOrientationForPresentation;
	-(BOOL) shouldAutorotate;
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0;
	-(BOOL) shouldAutomaticallyForwardRotationMethods;
	-(void) didMoveToParentViewController:(UIViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_696_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_696_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_697_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_697_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_698_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_698_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_699_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_699_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_700_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_700_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_701_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_701_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_702_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_702_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_703_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_WillMoveToParentViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) willMoveToParentViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_703_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_WillMoveToParentViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_704_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_704_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUInteger callback_705_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_GetSupportedInterfaceOrientations (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) supportedInterfaceOrientations
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_705_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_GetSupportedInterfaceOrientations (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_706_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_PreferredInterfaceOrientationForPresentation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredInterfaceOrientationForPresentation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_706_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_PreferredInterfaceOrientationForPresentation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_707_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotate (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotate
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_707_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotate (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_708_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotateToInterfaceOrientation (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_708_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotateToInterfaceOrientation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_709_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_get_ShouldAutomaticallyForwardRotationMethods (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutomaticallyForwardRotationMethods
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_709_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_get_ShouldAutomaticallyForwardRotationMethods (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_710_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidMoveToParentViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) didMoveToParentViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_710_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidMoveToParentViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_382_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_382_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface MauiCALayerAutosizeObserver : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation MauiCALayerAutosizeObserver {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_801_Microsoft_Maui_Platform_CALayerAutosizeObserver_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_801_Microsoft_Maui_Platform_CALayerAutosizeObserver_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_CollapseConstraint : NSLayoutConstraint {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSInteger) relation;
	-(NSInteger) firstAttribute;
	-(CGFloat) multiplier;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_CollapseConstraint {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSInteger callback_802_Microsoft_Maui_Platform_CollapseConstraint_get_Relation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) relation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_802_Microsoft_Maui_Platform_CollapseConstraint_get_Relation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_803_Microsoft_Maui_Platform_CollapseConstraint_get_FirstAttribute (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) firstAttribute
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_803_Microsoft_Maui_Platform_CollapseConstraint_get_FirstAttribute (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_804_Microsoft_Maui_Platform_CollapseConstraint_get_Multiplier (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGFloat) multiplier
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_804_Microsoft_Maui_Platform_CollapseConstraint_get_Multiplier (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_805_Microsoft_Maui_Platform_CollapseConstraint__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_805_Microsoft_Maui_Platform_CollapseConstraint__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSLayoutConstraint class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_ContainerViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_806_Microsoft_Maui_Platform_ContainerViewController_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_806_Microsoft_Maui_Platform_ContainerViewController_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_807_Microsoft_Maui_Platform_ContainerViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_807_Microsoft_Maui_Platform_ContainerViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_808_Microsoft_Maui_Platform_ContainerViewController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_808_Microsoft_Maui_Platform_ContainerViewController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_GeneralWrapperView : Microsoft_Maui_Platform_MauiView {
}
@end

@implementation Microsoft_Maui_Platform_GeneralWrapperView {
}
@end

@implementation Microsoft_Maui_Platform_LayoutView {
}

	void callback_812_Microsoft_Maui_Platform_LayoutView_SubviewAdded (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) didAddSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_812_Microsoft_Maui_Platform_LayoutView_SubviewAdded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_813_Microsoft_Maui_Platform_LayoutView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_813_Microsoft_Maui_Platform_LayoutView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIView * callback_814_Microsoft_Maui_Platform_LayoutView_HitTest (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(UIView *) hitTest:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_814_Microsoft_Maui_Platform_LayoutView_HitTest (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_815_Microsoft_Maui_Platform_LayoutView_get_UserInteractionEnabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isUserInteractionEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_815_Microsoft_Maui_Platform_LayoutView_get_UserInteractionEnabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_816_Microsoft_Maui_Platform_LayoutView_set_UserInteractionEnabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setUserInteractionEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_816_Microsoft_Maui_Platform_LayoutView_set_UserInteractionEnabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_817_Microsoft_Maui_Platform_LayoutView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_817_Microsoft_Maui_Platform_LayoutView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiActivityIndicator {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_818_Microsoft_Maui_Platform_MauiActivityIndicator_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_818_Microsoft_Maui_Platform_MauiActivityIndicator_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_819_Microsoft_Maui_Platform_MauiActivityIndicator_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_819_Microsoft_Maui_Platform_MauiActivityIndicator_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_820_Microsoft_Maui_Platform_MauiActivityIndicator_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_820_Microsoft_Maui_Platform_MauiActivityIndicator_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation PlatformGraphicsView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_983_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_WillMoveToSuperview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willMoveToSuperview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_983_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_WillMoveToSuperview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_984_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_984_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGRect callback_985_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_get_Bounds (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) bounds
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_985_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_get_Bounds (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_986_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_set_Bounds (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setBounds:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_986_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_set_Bounds (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiBoxView {
}

	void callback_822_Microsoft_Maui_Platform_MauiBoxView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_822_Microsoft_Maui_Platform_MauiBoxView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_821_Microsoft_Maui_Platform_MauiBoxView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_821_Microsoft_Maui_Platform_MauiBoxView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiCALayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_824_Microsoft_Maui_Platform_MauiCALayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_824_Microsoft_Maui_Platform_MauiCALayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_825_Microsoft_Maui_Platform_MauiCALayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_825_Microsoft_Maui_Platform_MauiCALayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_826_Microsoft_Maui_Platform_MauiCALayer_LayoutSublayers (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSublayers
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_826_Microsoft_Maui_Platform_MauiCALayer_LayoutSublayers (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_827_Microsoft_Maui_Platform_MauiCALayer_DrawInContext (id self, SEL sel, id p0, GCHandle* exception_gchandle);
	-(void) drawInContext:(id)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_827_Microsoft_Maui_Platform_MauiCALayer_DrawInContext (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_823_Microsoft_Maui_Platform_MauiCALayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_823_Microsoft_Maui_Platform_MauiCALayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CALayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_NoCaretField {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGRect callback_908_Microsoft_Maui_Platform_NoCaretField_GetCaretRectForPosition (id self, SEL sel, UITextPosition * p0, GCHandle* exception_gchandle);
	-(CGRect) caretRectForPosition:(UITextPosition *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_908_Microsoft_Maui_Platform_NoCaretField_GetCaretRectForPosition (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_909_Microsoft_Maui_Platform_NoCaretField_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_909_Microsoft_Maui_Platform_NoCaretField_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_907_Microsoft_Maui_Platform_NoCaretField__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_907_Microsoft_Maui_Platform_NoCaretField__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiDatePicker {
}

	id callback_838_Microsoft_Maui_Platform_MauiDatePicker__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_838_Microsoft_Maui_Platform_MauiDatePicker__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_NoCaretField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiImageView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_840_Microsoft_Maui_Platform_MauiImageView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_840_Microsoft_Maui_Platform_MauiImageView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_839_Microsoft_Maui_Platform_MauiImageView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_839_Microsoft_Maui_Platform_MauiImageView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIImageView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiLabel {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_842_Microsoft_Maui_Platform_MauiLabel_DrawText (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawTextInRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_842_Microsoft_Maui_Platform_MauiLabel_DrawText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_843_Microsoft_Maui_Platform_MauiLabel_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_843_Microsoft_Maui_Platform_MauiLabel_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_844_Microsoft_Maui_Platform_MauiLabel_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_844_Microsoft_Maui_Platform_MauiLabel_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_841_Microsoft_Maui_Platform_MauiLabel__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_841_Microsoft_Maui_Platform_MauiLabel__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UILabel class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiPageControl {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_846_Microsoft_Maui_Platform_MauiPageControl_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_846_Microsoft_Maui_Platform_MauiPageControl_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_847_Microsoft_Maui_Platform_MauiPageControl_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_847_Microsoft_Maui_Platform_MauiPageControl_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_845_Microsoft_Maui_Platform_MauiPageControl__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_845_Microsoft_Maui_Platform_MauiPageControl__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIPageControl class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiPicker {
}

	BOOL callback_848_Microsoft_Maui_Platform_MauiPicker_CanPerform (id self, SEL sel, SEL p0, NSObject * p1, GCHandle* exception_gchandle);
	-(BOOL) canPerformAction:(SEL)p0 withSender:(NSObject *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_848_Microsoft_Maui_Platform_MauiPicker_CanPerform (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiRefreshView {
}

	id callback_849_Microsoft_Maui_Platform_MauiRefreshView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_849_Microsoft_Maui_Platform_MauiRefreshView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiScrollView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_851_Microsoft_Maui_Platform_MauiScrollView_AdjustedContentInsetDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) adjustedContentInsetDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_851_Microsoft_Maui_Platform_MauiScrollView_AdjustedContentInsetDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_852_Microsoft_Maui_Platform_MauiScrollView_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_852_Microsoft_Maui_Platform_MauiScrollView_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_853_Microsoft_Maui_Platform_MauiScrollView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_853_Microsoft_Maui_Platform_MauiScrollView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_854_Microsoft_Maui_Platform_MauiScrollView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_854_Microsoft_Maui_Platform_MauiScrollView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_855_Microsoft_Maui_Platform_MauiScrollView_ScrollRectToVisible (id self, SEL sel, CGRect p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollRectToVisible:(CGRect)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_855_Microsoft_Maui_Platform_MauiScrollView_ScrollRectToVisible (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_856_Microsoft_Maui_Platform_MauiScrollView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_856_Microsoft_Maui_Platform_MauiScrollView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_850_Microsoft_Maui_Platform_MauiScrollView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_850_Microsoft_Maui_Platform_MauiScrollView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIScrollView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiSearchBar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSString * callback_858_Microsoft_Maui_Platform_MauiSearchBar_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_858_Microsoft_Maui_Platform_MauiSearchBar_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_859_Microsoft_Maui_Platform_MauiSearchBar_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_859_Microsoft_Maui_Platform_MauiSearchBar_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_860_Microsoft_Maui_Platform_MauiSearchBar_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_860_Microsoft_Maui_Platform_MauiSearchBar_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_861_Microsoft_Maui_Platform_MauiSearchBar_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_861_Microsoft_Maui_Platform_MauiSearchBar_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_857_Microsoft_Maui_Platform_MauiSearchBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_857_Microsoft_Maui_Platform_MauiSearchBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UISearchBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiShapeView {
}

	void callback_863_Microsoft_Maui_Platform_MauiShapeView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_863_Microsoft_Maui_Platform_MauiShapeView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_862_Microsoft_Maui_Platform_MauiShapeView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_862_Microsoft_Maui_Platform_MauiShapeView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTextField {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_870_Microsoft_Maui_Platform_MauiTextField_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_870_Microsoft_Maui_Platform_MauiTextField_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_871_Microsoft_Maui_Platform_MauiTextField_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_871_Microsoft_Maui_Platform_MauiTextField_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_872_Microsoft_Maui_Platform_MauiTextField_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_872_Microsoft_Maui_Platform_MauiTextField_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSAttributedString * callback_873_Microsoft_Maui_Platform_MauiTextField_get_AttributedText (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSAttributedString *) attributedText
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSAttributedString * rv = { 0 };
		rv = callback_873_Microsoft_Maui_Platform_MauiTextField_get_AttributedText (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_874_Microsoft_Maui_Platform_MauiTextField_set_AttributedText (id self, SEL sel, NSAttributedString * p0, GCHandle* exception_gchandle);
	-(void) setAttributedText:(NSAttributedString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_874_Microsoft_Maui_Platform_MauiTextField_set_AttributedText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UITextRange * callback_875_Microsoft_Maui_Platform_MauiTextField_get_SelectedTextRange (id self, SEL sel, GCHandle* exception_gchandle);
	-(UITextRange *) selectedTextRange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITextRange * rv = { 0 };
		rv = callback_875_Microsoft_Maui_Platform_MauiTextField_get_SelectedTextRange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_876_Microsoft_Maui_Platform_MauiTextField_set_SelectedTextRange (id self, SEL sel, UITextRange * p0, GCHandle* exception_gchandle);
	-(void) setSelectedTextRange:(UITextRange *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_876_Microsoft_Maui_Platform_MauiTextField_set_SelectedTextRange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_877_Microsoft_Maui_Platform_MauiTextField_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_877_Microsoft_Maui_Platform_MauiTextField_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_869_Microsoft_Maui_Platform_MauiTextField__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_869_Microsoft_Maui_Platform_MauiTextField__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTextView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_879_Microsoft_Maui_Platform_MauiTextView_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_879_Microsoft_Maui_Platform_MauiTextView_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_880_Microsoft_Maui_Platform_MauiTextView_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_880_Microsoft_Maui_Platform_MauiTextView_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_881_Microsoft_Maui_Platform_MauiTextView_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_881_Microsoft_Maui_Platform_MauiTextView_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIFont * callback_882_Microsoft_Maui_Platform_MauiTextView_get_Font (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIFont *) font
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIFont * rv = { 0 };
		rv = callback_882_Microsoft_Maui_Platform_MauiTextView_get_Font (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_883_Microsoft_Maui_Platform_MauiTextView_set_Font (id self, SEL sel, UIFont * p0, GCHandle* exception_gchandle);
	-(void) setFont:(UIFont *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_883_Microsoft_Maui_Platform_MauiTextView_set_Font (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSAttributedString * callback_884_Microsoft_Maui_Platform_MauiTextView_get_AttributedText (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSAttributedString *) attributedText
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSAttributedString * rv = { 0 };
		rv = callback_884_Microsoft_Maui_Platform_MauiTextView_get_AttributedText (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_885_Microsoft_Maui_Platform_MauiTextView_set_AttributedText (id self, SEL sel, NSAttributedString * p0, GCHandle* exception_gchandle);
	-(void) setAttributedText:(NSAttributedString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_885_Microsoft_Maui_Platform_MauiTextView_set_AttributedText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_886_Microsoft_Maui_Platform_MauiTextView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_886_Microsoft_Maui_Platform_MauiTextView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_887_Microsoft_Maui_Platform_MauiTextView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_887_Microsoft_Maui_Platform_MauiTextView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_878_Microsoft_Maui_Platform_MauiTextView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_878_Microsoft_Maui_Platform_MauiTextView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTimePicker {
}

	id callback_888_Microsoft_Maui_Platform_MauiTimePicker__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_888_Microsoft_Maui_Platform_MauiTimePicker__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_NoCaretField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiWebViewNavigationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_896_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFinishNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFinishNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_896_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFinishNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_897_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_897_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_898_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailProvisionalNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailProvisionalNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_898_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailProvisionalNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_899_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DecidePolicy (id self, SEL sel, WKWebView * p0, WKNavigationAction * p1, void (^p2)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 decidePolicyForNavigationAction:(WKNavigationAction *)p1 decisionHandler:(void (^)(void *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_899_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DecidePolicy (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_PageViewController {
}

	BOOL callback_910_Microsoft_Maui_Platform_PageViewController_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_910_Microsoft_Maui_Platform_PageViewController_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_911_Microsoft_Maui_Platform_PageViewController_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_911_Microsoft_Maui_Platform_PageViewController_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_912_Microsoft_Maui_Platform_PageViewController_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_912_Microsoft_Maui_Platform_PageViewController_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_913_Microsoft_Maui_Platform_PageViewController_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_913_Microsoft_Maui_Platform_PageViewController_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Platform_SemanticSwitchContentView : Microsoft_Maui_Platform_ContentView {
}
	-(long long) accessibilityTraits;
	-(void) setAccessibilityTraits:(long long)p0;
@end

@implementation Microsoft_Maui_Platform_SemanticSwitchContentView {
}

	long long callback_920_Microsoft_Maui_Platform_SemanticSwitchContentView_get_AccessibilityTraits (id self, SEL sel, GCHandle* exception_gchandle);
	-(long long) accessibilityTraits
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		long long rv = { 0 };
		rv = callback_920_Microsoft_Maui_Platform_SemanticSwitchContentView_get_AccessibilityTraits (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_921_Microsoft_Maui_Platform_SemanticSwitchContentView_set_AccessibilityTraits (id self, SEL sel, long long p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityTraits:(long long)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_921_Microsoft_Maui_Platform_SemanticSwitchContentView_set_AccessibilityTraits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Platform_StaticCAGradientLayer : CAGradientLayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCAGradientLayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_922_Microsoft_Maui_Platform_StaticCAGradientLayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_922_Microsoft_Maui_Platform_StaticCAGradientLayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_923_Microsoft_Maui_Platform_StaticCAGradientLayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_923_Microsoft_Maui_Platform_StaticCAGradientLayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_924_Microsoft_Maui_Platform_StaticCAGradientLayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_924_Microsoft_Maui_Platform_StaticCAGradientLayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CAGradientLayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_StaticCALayer : CALayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCALayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_925_Microsoft_Maui_Platform_StaticCALayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_925_Microsoft_Maui_Platform_StaticCALayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_926_Microsoft_Maui_Platform_StaticCALayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_926_Microsoft_Maui_Platform_StaticCALayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_927_Microsoft_Maui_Platform_StaticCALayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_927_Microsoft_Maui_Platform_StaticCALayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CALayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_StaticCAShapeLayer : CAShapeLayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCAShapeLayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_928_Microsoft_Maui_Platform_StaticCAShapeLayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_928_Microsoft_Maui_Platform_StaticCAShapeLayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_929_Microsoft_Maui_Platform_StaticCAShapeLayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_929_Microsoft_Maui_Platform_StaticCAShapeLayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_930_Microsoft_Maui_Platform_StaticCAShapeLayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_930_Microsoft_Maui_Platform_StaticCAShapeLayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CAShapeLayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_WindowViewController : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) traitCollectionDidChange:(UITraitCollection *)p0;
	-(void) viewWillLayoutSubviews;
	-(void) viewDidLayoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Platform_WindowViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_931_Microsoft_Maui_Platform_WindowViewController_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_931_Microsoft_Maui_Platform_WindowViewController_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_932_Microsoft_Maui_Platform_WindowViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_932_Microsoft_Maui_Platform_WindowViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_933_Microsoft_Maui_Platform_WindowViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_933_Microsoft_Maui_Platform_WindowViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_WrapperView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_935_Microsoft_Maui_Platform_WrapperView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_935_Microsoft_Maui_Platform_WrapperView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_936_Microsoft_Maui_Platform_WrapperView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_936_Microsoft_Maui_Platform_WrapperView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_937_Microsoft_Maui_Platform_WrapperView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_937_Microsoft_Maui_Platform_WrapperView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_934_Microsoft_Maui_Platform_WrapperView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_934_Microsoft_Maui_Platform_WrapperView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Handlers_PickerSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void * callback_941_Microsoft_Maui_Handlers_PickerSource_GetComponentCount (id self, SEL sel, UIPickerView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfComponentsInPickerView:(UIPickerView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_941_Microsoft_Maui_Handlers_PickerSource_GetComponentCount (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_942_Microsoft_Maui_Handlers_PickerSource_GetRowsInComponent (id self, SEL sel, UIPickerView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) pickerView:(UIPickerView *)p0 numberOfRowsInComponent:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_942_Microsoft_Maui_Handlers_PickerSource_GetRowsInComponent (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSString * callback_943_Microsoft_Maui_Handlers_PickerSource_GetTitle (id self, SEL sel, UIPickerView * p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(NSString *) pickerView:(UIPickerView *)p0 titleForRow:(void *)p1 forComponent:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_943_Microsoft_Maui_Handlers_PickerSource_GetTitle (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_944_Microsoft_Maui_Handlers_PickerSource_Selected (id self, SEL sel, UIPickerView * p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(void) pickerView:(UIPickerView *)p0 didSelectRow:(void *)p1 inComponent:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_944_Microsoft_Maui_Handlers_PickerSource_Selected (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Handlers_SwipeItemButton {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGRect callback_945_Microsoft_Maui_Handlers_SwipeItemButton_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_945_Microsoft_Maui_Handlers_SwipeItemButton_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_946_Microsoft_Maui_Handlers_SwipeItemButton_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_946_Microsoft_Maui_Handlers_SwipeItemButton_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_947_Microsoft_Maui_Handlers_SwipeItemButton__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_947_Microsoft_Maui_Handlers_SwipeItemButton__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIButton class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_MauiUISceneDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_782_Microsoft_Maui_MauiUISceneDelegate_get_Window (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIWindow *) window
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_782_Microsoft_Maui_MauiUISceneDelegate_get_Window (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_783_Microsoft_Maui_MauiUISceneDelegate_set_Window (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) setWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_783_Microsoft_Maui_MauiUISceneDelegate_set_Window (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_784_Microsoft_Maui_MauiUISceneDelegate_WillConnect (id self, SEL sel, UIScene * p0, UISceneSession * p1, UISceneConnectionOptions * p2, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 willConnectToSession:(UISceneSession *)p1 options:(UISceneConnectionOptions *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_784_Microsoft_Maui_MauiUISceneDelegate_WillConnect (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_785_Microsoft_Maui_MauiUISceneDelegate_DidDisconnect (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidDisconnect:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_785_Microsoft_Maui_MauiUISceneDelegate_DidDisconnect (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUserActivity * callback_786_Microsoft_Maui_MauiUISceneDelegate_GetStateRestorationActivity (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(NSUserActivity *) stateRestorationActivityForScene:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUserActivity * rv = { 0 };
		rv = callback_786_Microsoft_Maui_MauiUISceneDelegate_GetStateRestorationActivity (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_787_Microsoft_Maui_MauiUISceneDelegate_WillEnterForeground (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneWillEnterForeground:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_787_Microsoft_Maui_MauiUISceneDelegate_WillEnterForeground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_788_Microsoft_Maui_MauiUISceneDelegate_OnActivated (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidBecomeActive:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_788_Microsoft_Maui_MauiUISceneDelegate_OnActivated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_789_Microsoft_Maui_MauiUISceneDelegate_OnResignActivation (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneWillResignActive:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_789_Microsoft_Maui_MauiUISceneDelegate_OnResignActivation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_790_Microsoft_Maui_MauiUISceneDelegate_DidEnterBackground (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidEnterBackground:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_790_Microsoft_Maui_MauiUISceneDelegate_DidEnterBackground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_791_Microsoft_Maui_MauiUISceneDelegate_OpenUrl (id self, SEL sel, UIScene * p0, NSSet <UIOpenURLContext *>* p1, GCHandle* exception_gchandle);
	-(BOOL) scene:(UIScene *)p0 openURLContexts:(NSSet <UIOpenURLContext *>*)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_791_Microsoft_Maui_MauiUISceneDelegate_OpenUrl (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_792_Microsoft_Maui_MauiUISceneDelegate_ContinueUserActivity (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(BOOL) scene:(UIScene *)p0 continueUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_792_Microsoft_Maui_MauiUISceneDelegate_ContinueUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_793_Microsoft_Maui_MauiUISceneDelegate_WillContinueUserActivity (id self, SEL sel, UIScene * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 willContinueUserActivityWithType:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_793_Microsoft_Maui_MauiUISceneDelegate_WillContinueUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_794_Microsoft_Maui_MauiUISceneDelegate_DidFailToContinueUserActivity (id self, SEL sel, UIScene * p0, NSString * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 didFailToContinueUserActivityWithType:(NSString *)p1 error:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_794_Microsoft_Maui_MauiUISceneDelegate_DidFailToContinueUserActivity (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_795_Microsoft_Maui_MauiUISceneDelegate_DidUpdateUserActivity (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 didUpdateUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_795_Microsoft_Maui_MauiUISceneDelegate_DidUpdateUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_796_Microsoft_Maui_MauiUISceneDelegate_RestoreInteractionState (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 restoreInteractionStateWithUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_796_Microsoft_Maui_MauiUISceneDelegate_RestoreInteractionState (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_797_Microsoft_Maui_MauiUISceneDelegate_DidUpdateCoordinateSpace (id self, SEL sel, UIWindowScene * p0, id p1, NSInteger p2, UITraitCollection * p3, GCHandle* exception_gchandle);
	-(void) windowScene:(UIWindowScene *)p0 didUpdateCoordinateSpace:(id)p1 interfaceOrientation:(NSInteger)p2 traitCollection:(UITraitCollection *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_797_Microsoft_Maui_MauiUISceneDelegate_DidUpdateCoordinateSpace (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_798_Microsoft_Maui_MauiUISceneDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_798_Microsoft_Maui_MauiUISceneDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIResponder class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_WindowOverlay_OverlayGraphicsView : PlatformGraphicsView {
}
	-(BOOL) isTransparentFocusItem;
@end

@implementation Microsoft_Maui_WindowOverlay_OverlayGraphicsView {
}

	BOOL callback_799_Microsoft_Maui_WindowOverlay_OverlayGraphicsView_get_IsTransparentFocusItem (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isTransparentFocusItem
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_799_Microsoft_Maui_WindowOverlay_OverlayGraphicsView_get_IsTransparentFocusItem (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiCheckBox {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_829_Microsoft_Maui_Platform_MauiCheckBox_get_Enabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_829_Microsoft_Maui_Platform_MauiCheckBox_get_Enabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_830_Microsoft_Maui_Platform_MauiCheckBox_set_Enabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_830_Microsoft_Maui_Platform_MauiCheckBox_set_Enabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_831_Microsoft_Maui_Platform_MauiCheckBox_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_831_Microsoft_Maui_Platform_MauiCheckBox_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_832_Microsoft_Maui_Platform_MauiCheckBox_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_832_Microsoft_Maui_Platform_MauiCheckBox_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	long long callback_833_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityTraits (id self, SEL sel, GCHandle* exception_gchandle);
	-(long long) accessibilityTraits
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		long long rv = { 0 };
		rv = callback_833_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityTraits (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_834_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityTraits (id self, SEL sel, long long p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityTraits:(long long)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_834_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityTraits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_835_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityValue (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) accessibilityValue
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_835_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityValue (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_836_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityValue (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityValue:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_836_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityValue (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_837_Microsoft_Maui_Platform_MauiCheckBox_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_837_Microsoft_Maui_Platform_MauiCheckBox_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_828_Microsoft_Maui_Platform_MauiCheckBox__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_828_Microsoft_Maui_Platform_MauiCheckBox__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIButton class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiHybridWebView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiSwipeView {
}

	void callback_865_Microsoft_Maui_Platform_MauiSwipeView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_865_Microsoft_Maui_Platform_MauiSwipeView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_866_Microsoft_Maui_Platform_MauiSwipeView_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_866_Microsoft_Maui_Platform_MauiSwipeView_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_867_Microsoft_Maui_Platform_MauiSwipeView_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_867_Microsoft_Maui_Platform_MauiSwipeView_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIView * callback_868_Microsoft_Maui_Platform_MauiSwipeView_HitTest (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(UIView *) hitTest:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_868_Microsoft_Maui_Platform_MauiSwipeView_HitTest (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_864_Microsoft_Maui_Platform_MauiSwipeView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_864_Microsoft_Maui_Platform_MauiSwipeView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_ContentView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_890_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_890_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_889_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_889_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_MauiUIContextMenuInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Platform_MauiUIContextMenuInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiWebViewUIDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_900_Microsoft_Maui_Platform_MauiWebViewUIDelegate_SetContextMenuConfiguration (id self, SEL sel, WKWebView * p0, WKContextMenuElementInfo * p1, void (^p2)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 contextMenuConfigurationForElement:(WKContextMenuElementInfo *)p1 completionHandler:(void (^)(void *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_900_Microsoft_Maui_Platform_MauiWebViewUIDelegate_SetContextMenuConfiguration (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_901_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptAlertPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptAlertPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)())p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_901_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptAlertPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_902_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptConfirmPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptConfirmPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_902_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptConfirmPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_903_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptTextInputPanel (id self, SEL sel, WKWebView * p0, NSString * p1, NSString * p2, WKFrameInfo * p3, void (^p4)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptTextInputPanelWithPrompt:(NSString *)p1 defaultText:(NSString *)p2 initiatedByFrame:(WKFrameInfo *)p3 completionHandler:(void (^)(void *))p4
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_903_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptTextInputPanel (self, _cmd, p0, p1, p2, p3, p4, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiWKWebView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_904_Microsoft_Maui_Platform_MauiWKWebView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_904_Microsoft_Maui_Platform_MauiWKWebView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_905_Microsoft_Maui_Platform_MauiWKWebView_ContentProcessDidTerminate (id self, SEL sel, WKWebView * p0, GCHandle* exception_gchandle);
	-(void) webViewWebContentProcessDidTerminate:(WKWebView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_905_Microsoft_Maui_Platform_MauiWKWebView_ContentProcessDidTerminate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_PlatformTouchGraphicsView {
}

	void callback_915_Microsoft_Maui_Platform_PlatformTouchGraphicsView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_915_Microsoft_Maui_Platform_PlatformTouchGraphicsView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_916_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_916_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_917_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_917_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_918_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_918_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_919_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_919_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_914_Microsoft_Maui_Platform_PlatformTouchGraphicsView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_914_Microsoft_Maui_Platform_PlatformTouchGraphicsView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler : NSObject<WKScriptMessageHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_938_Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (id self, SEL sel, WKUserContentController * p0, WKScriptMessage * p1, GCHandle* exception_gchandle);
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_938_Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_WindowOverlay_PassthroughView : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_WindowOverlay_PassthroughView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_800_Microsoft_Maui_WindowOverlay_PassthroughView_PointInside (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_800_Microsoft_Maui_WindowOverlay_PassthroughView_PointInside (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler : NSObject<WKURLSchemeHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1;
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_939_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StartUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_939_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StartUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_940_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StopUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_940_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StopUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Authentication_AuthManager : NSObject<ASAuthorizationControllerDelegate, ASAuthorizationControllerPresentationContextProviding> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIWindow *) presentationAnchorForAuthorizationController:(ASAuthorizationController *)p0;
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithAuthorization:(ASAuthorization *)p1;
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithError:(NSError *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Authentication_AuthManager {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_948_Microsoft_Maui_Authentication_AuthManager_GetPresentationAnchor (id self, SEL sel, ASAuthorizationController * p0, GCHandle* exception_gchandle);
	-(UIWindow *) presentationAnchorForAuthorizationController:(ASAuthorizationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_948_Microsoft_Maui_Authentication_AuthManager_GetPresentationAnchor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_949_Microsoft_Maui_Authentication_AuthManager_DidComplete (id self, SEL sel, ASAuthorizationController * p0, ASAuthorization * p1, GCHandle* exception_gchandle);
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithAuthorization:(ASAuthorization *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_949_Microsoft_Maui_Authentication_AuthManager_DidComplete (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_950_Microsoft_Maui_Authentication_AuthManager_DidComplete (id self, SEL sel, ASAuthorizationController * p0, NSError * p1, GCHandle* exception_gchandle);
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithError:(NSError *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_950_Microsoft_Maui_Authentication_AuthManager_DidComplete (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__PhotosUI_PHPickerViewControllerDelegate {
}

	id callback_1007_PhotosUI_PHPickerViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1007_PhotosUI_PHPickerViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Media_PhotoPickerDelegate : NSObject<PHPickerViewControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) picker:(PHPickerViewController *)p0 didFinishPicking:(NSArray *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_PhotoPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_957_Microsoft_Maui_Media_PhotoPickerDelegate_DidFinishPicking (id self, SEL sel, PHPickerViewController * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) picker:(PHPickerViewController *)p0 didFinishPicking:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_957_Microsoft_Maui_Media_PhotoPickerDelegate_DidFinishPicking (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_958_Microsoft_Maui_Media_PhotoPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_958_Microsoft_Maui_Media_PhotoPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIAdaptivePresentationControllerDelegate {
}

	id callback_1566_UIKit_UIAdaptivePresentationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1566_UIKit_UIAdaptivePresentationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_959_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_959_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_960_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_960_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_968_Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_968_Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIActivityItemSource {
}

	id callback_1565_UIKit_UIActivityItemSource__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1565_UIKit_UIActivityItemSource__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource : NSObject<UIActivityItemSource> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSObject *) activityViewController:(UIActivityViewController *)p0 itemForActivityType:(NSString *)p1;
	-(NSObject *) activityViewControllerPlaceholderItem:(UIActivityViewController *)p0;
	-(LPLinkMetadata *) activityViewControllerLinkMetadata:(UIActivityViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSObject * callback_972_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetItemForActivity (id self, SEL sel, UIActivityViewController * p0, NSString * p1, GCHandle* exception_gchandle);
	-(NSObject *) activityViewController:(UIActivityViewController *)p0 itemForActivityType:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_972_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetItemForActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSObject * callback_973_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetPlaceholderData (id self, SEL sel, UIActivityViewController * p0, GCHandle* exception_gchandle);
	-(NSObject *) activityViewControllerPlaceholderItem:(UIActivityViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_973_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetPlaceholderData (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	LPLinkMetadata * callback_974_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetLinkMetadata (id self, SEL sel, UIActivityViewController * p0, GCHandle* exception_gchandle);
	-(LPLinkMetadata *) activityViewControllerLinkMetadata:(UIActivityViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		LPLinkMetadata * rv = { 0 };
		rv = callback_974_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetLinkMetadata (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__CoreLocation_CLLocationManagerDelegate {
}

	id callback_1917_CoreLocation_CLLocationManagerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1917_CoreLocation_CLLocationManagerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Devices_Sensors_SingleLocationListener : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1;
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Devices_Sensors_SingleLocationListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_975_Microsoft_Maui_Devices_Sensors_SingleLocationListener_LocationsUpdated (id self, SEL sel, CLLocationManager * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_975_Microsoft_Maui_Devices_Sensors_SingleLocationListener_LocationsUpdated (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_976_Microsoft_Maui_Devices_Sensors_SingleLocationListener_ShouldDisplayHeadingCalibration (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_976_Microsoft_Maui_Devices_Sensors_SingleLocationListener_ShouldDisplayHeadingCalibration (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_977_Microsoft_Maui_Devices_Sensors_SingleLocationListener__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_977_Microsoft_Maui_Devices_Sensors_SingleLocationListener__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Devices_Sensors_ContinuousLocationListener : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1;
	-(void) locationManager:(CLLocationManager *)p0 didFailWithError:(NSError *)p1;
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1;
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Devices_Sensors_ContinuousLocationListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_978_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_LocationsUpdated (id self, SEL sel, CLLocationManager * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_978_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_LocationsUpdated (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_979_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_Failed (id self, SEL sel, CLLocationManager * p0, NSError * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didFailWithError:(NSError *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_979_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_Failed (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_980_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_AuthorizationChanged (id self, SEL sel, CLLocationManager * p0, unsigned int p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_980_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_AuthorizationChanged (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_981_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_ShouldDisplayHeadingCalibration (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_981_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_ShouldDisplayHeadingCalibration (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_982_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_982_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__SafariServices_SFSafariViewControllerDelegate {
}

	id callback_991_SafariServices_SFSafariViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_991_SafariServices_SFSafariViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate : NSObject<SFSafariViewControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) safariViewControllerDidFinish:(SFSafariViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_951_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate_DidFinish (id self, SEL sel, SFSafariViewController * p0, GCHandle* exception_gchandle);
	-(void) safariViewControllerDidFinish:(SFSafariViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_951_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate_DidFinish (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_952_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_952_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider : NSObject<ASWebAuthenticationPresentationContextProviding> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIWindow *) presentationAnchorForWebAuthenticationSession:(ASWebAuthenticationSession *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_953_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider_GetPresentationAnchor (id self, SEL sel, ASWebAuthenticationSession * p0, GCHandle* exception_gchandle);
	-(UIWindow *) presentationAnchorForWebAuthenticationSession:(ASWebAuthenticationSession *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_953_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider_GetPresentationAnchor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIImagePickerControllerDelegate {
}

	id callback_1627_UIKit_UIImagePickerControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1627_UIKit_UIImagePickerControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate : NSObject<UIImagePickerControllerDelegate, UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) imagePickerController:(UIImagePickerController *)p0 didFinishPickingMediaWithInfo:(NSDictionary *)p1;
	-(void) imagePickerControllerDidCancel:(UIImagePickerController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_954_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_FinishedPickingMedia (id self, SEL sel, UIImagePickerController * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(void) imagePickerController:(UIImagePickerController *)p0 didFinishPickingMediaWithInfo:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_954_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_FinishedPickingMedia (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_955_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_Canceled (id self, SEL sel, UIImagePickerController * p0, GCHandle* exception_gchandle);
	-(void) imagePickerControllerDidCancel:(UIImagePickerController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_955_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_Canceled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_956_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_956_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UIDocumentPickerDelegate {
}

	id callback_1614_UIKit_UIDocumentPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1614_UIKit_UIDocumentPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate : NSObject<UIDocumentPickerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) documentPickerWasCancelled:(UIDocumentPickerViewController *)p0;
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentsAtURLs:(NSArray *)p1;
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentAtURL:(NSURL *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_961_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_WasCancelled (id self, SEL sel, UIDocumentPickerViewController * p0, GCHandle* exception_gchandle);
	-(void) documentPickerWasCancelled:(UIDocumentPickerViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_961_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_WasCancelled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_962_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (id self, SEL sel, UIDocumentPickerViewController * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentsAtURLs:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_962_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_963_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (id self, SEL sel, UIDocumentPickerViewController * p0, NSURL * p1, GCHandle* exception_gchandle);
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentAtURL:(NSURL *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_963_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_964_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_964_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__ContactsUI_CNContactPickerDelegate {
}

	id callback_1029_ContactsUI_CNContactPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1029_ContactsUI_CNContactPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate : NSObject<CNContactPickerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) contactPickerDidCancel:(CNContactPickerViewController *)p0;
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContact:(CNContact *)p1;
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContactProperty:(CNContactProperty *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_969_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_ContactPickerDidCancel (id self, SEL sel, CNContactPickerViewController * p0, GCHandle* exception_gchandle);
	-(void) contactPickerDidCancel:(CNContactPickerViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_969_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_ContactPickerDidCancel (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_970_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContact (id self, SEL sel, CNContactPickerViewController * p0, CNContact * p1, GCHandle* exception_gchandle);
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContact:(CNContact *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_970_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContact (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_971_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContactProperty (id self, SEL sel, CNContactPickerViewController * p0, CNContactProperty * p1, GCHandle* exception_gchandle);
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContactProperty:(CNContactProperty *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_971_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContactProperty (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1;
	-(void) locationManagerDidChangeAuthorization:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_965_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_AuthorizationChanged (id self, SEL sel, CLLocationManager * p0, unsigned int p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_965_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_AuthorizationChanged (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_966_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_DidChangeAuthorization (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(void) locationManagerDidChangeAuthorization:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_966_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_DidChangeAuthorization (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_967_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_967_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UIControlEventProxy : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) BridgeSelector;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIControlEventProxy {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1362_UIKit_UIControlEventProxy_Activated (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) BridgeSelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1362_UIKit_UIControlEventProxy_Activated (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__UIKit_UISearchResultsUpdating {
}

	id callback_1719_UIKit_UISearchResultsUpdating__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1719_UIKit_UISearchResultsUpdating__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Foundation_NSDispatcher : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) xamarinApplySelector;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Foundation_NSDispatcher {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4006_Foundation_NSDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4006_Foundation_NSDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_4005_Foundation_NSDispatcher__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_4005_Foundation_NSDispatcher__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __MonoMac_NSActionDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSActionDispatcher {
}

	void callback_4007_Foundation_NSActionDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4007_Foundation_NSActionDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface __MonoMac_NSSynchronizationContextDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSSynchronizationContextDispatcher {
}

	void callback_4008_Foundation_NSSynchronizationContextDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4008_Foundation_NSSynchronizationContextDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Foundation_NSAsyncDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
	-(id) init;
@end

@implementation Foundation_NSAsyncDispatcher {
}

	void callback_4011_Foundation_NSAsyncDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4011_Foundation_NSAsyncDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_4010_Foundation_NSAsyncDispatcher__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_4010_Foundation_NSAsyncDispatcher__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Foundation_NSDispatcher class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __MonoMac_NSAsyncActionDispatcher : Foundation_NSAsyncDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSAsyncActionDispatcher {
}

	void callback_4012_Foundation_NSAsyncActionDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4012_Foundation_NSAsyncActionDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface __MonoMac_NSAsyncSynchronizationContextDispatcher : Foundation_NSAsyncDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSAsyncSynchronizationContextDispatcher {
}

	void callback_4013_Foundation_NSAsyncSynchronizationContextDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4013_Foundation_NSAsyncSynchronizationContextDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Foundation_NSExceptionError {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Foundation_InternalNSNotificationHandler : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) post:(NSNotification *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Foundation_InternalNSNotificationHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4037_Foundation_InternalNSNotificationHandler_Post (id self, SEL sel, NSNotification * p0, GCHandle* exception_gchandle);
	-(void) post:(NSNotification *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4037_Foundation_InternalNSNotificationHandler_Post (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__Foundation_NSUrlSessionDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__Foundation_NSUrlSessionTaskDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__Foundation_NSUrlSessionDataDelegate {
}

	id callback_4074_Foundation_NSUrlSessionDataDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_4074_Foundation_NSUrlSessionDataDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_MacCatalyst__CoreAnimation_CALayerDelegate {
}
@end
#pragma clang diagnostic pop

@interface __monomac_internal_ActionDispatcher : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) __monomac_internal_ActionDispatcher_activated:(NSObject *)p0;
	-(void) __monomac_internal_ActionDispatcher_doubleActivated:(NSObject *)p0;
	-(BOOL) worksWhenModal;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation __monomac_internal_ActionDispatcher {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4118_AppKit_ActionDispatcher_OnActivated (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	-(void) __monomac_internal_ActionDispatcher_activated:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4118_AppKit_ActionDispatcher_OnActivated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4119_AppKit_ActionDispatcher_OnActivated2 (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	-(void) __monomac_internal_ActionDispatcher_doubleActivated:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4119_AppKit_ActionDispatcher_OnActivated2 (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_4121_AppKit_ActionDispatcher_get_WorksWhenModal (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) worksWhenModal
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_4121_AppKit_ActionDispatcher_get_WorksWhenModal (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UIView_UIViewAppearance {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIColor * callback_1542_UIKit_UIView_UIViewAppearance_get_BackgroundColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) backgroundColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1542_UIKit_UIView_UIViewAppearance_get_BackgroundColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_1544_UIKit_UIView_UIViewAppearance_get_TintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) tintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1544_UIKit_UIView_UIViewAppearance_get_TintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UIScrollView_UIScrollViewAppearance {
}
@end

@implementation UIKit_UIControl_UIControlAppearance {
}
@end

@implementation UIKit_UIButton_UIButtonAppearance {
}

	UIImage * callback_1347_UIKit_UIButton_UIButtonAppearance_BackgroundImageForState (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIImage *) backgroundImageForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIImage * rv = { 0 };
		rv = callback_1347_UIKit_UIButton_UIButtonAppearance_BackgroundImageForState (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_1360_UIKit_UIButton_UIButtonAppearance_TitleColor (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIColor *) titleColorForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1360_UIKit_UIButton_UIButtonAppearance_TitleColor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_1361_UIKit_UIButton_UIButtonAppearance_TitleShadowColor (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIColor *) titleShadowColorForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1361_UIKit_UIButton_UIButtonAppearance_TitleShadowColor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UIBarItem_UIBarItemAppearance {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1346_UIKit_UIBarItem_UIBarItemAppearance__SetTitleTextAttributes (id self, SEL sel, NSDictionary * p0, NSUInteger p1, GCHandle* exception_gchandle);
	-(void) setTitleTextAttributes:(NSDictionary *)p0 forState:(NSUInteger)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1346_UIKit_UIBarItem_UIBarItemAppearance__SetTitleTextAttributes (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UIBarButtonItem_Callback : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) InvokeAction:(NSObject *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIBarButtonItem_Callback {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1328_UIKit_UIBarButtonItem_Callback_Call (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	-(void) InvokeAction:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1328_UIKit_UIBarButtonItem_Callback_Call (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface __UIGestureRecognizerGenericCB : __UIGestureRecognizerToken {
}
	-(void) target:(UIGestureRecognizer *)p0;
@end

@implementation __UIGestureRecognizerGenericCB {
}

	void callback_1364_UIKit_UIGestureRecognizer_Callback_1_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1364_UIKit_UIGestureRecognizer_Callback_1_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation __UIGestureRecognizerParameterlessToken {
}

	void callback_1365_UIKit_UIGestureRecognizer_ParameterlessDispatch_Activated (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) target
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1365_UIKit_UIGestureRecognizer_ParameterlessDispatch_Activated (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation __UIGestureRecognizerParametrizedToken {
}

	void callback_1366_UIKit_UIGestureRecognizer_ParametrizedDispatch_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1366_UIKit_UIGestureRecognizer_ParametrizedDispatch_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate : NSObject<UIGestureRecognizerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1367_UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1367_UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UINavigationBar_UINavigationBarAppearance {
}

	UIColor * callback_1385_UIKit_UINavigationBar_UINavigationBarAppearance_get_BarTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) barTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1385_UIKit_UINavigationBar_UINavigationBarAppearance_get_BarTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSDictionary * callback_1407_UIKit_UINavigationBar_UINavigationBarAppearance_get__LargeTitleTextAttributes (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSDictionary *) largeTitleTextAttributes
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSDictionary * rv = { 0 };
		rv = callback_1407_UIKit_UINavigationBar_UINavigationBarAppearance_get__LargeTitleTextAttributes (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSDictionary * callback_1409_UIKit_UINavigationBar_UINavigationBarAppearance_get__TitleTextAttributes (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSDictionary *) titleTextAttributes
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSDictionary * rv = { 0 };
		rv = callback_1409_UIKit_UINavigationBar_UINavigationBarAppearance_get__TitleTextAttributes (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate, UIPopoverPresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UISearchBar_UISearchBarAppearance {
}

	UIColor * callback_1434_UIKit_UISearchBar_UISearchBarAppearance_get_BarTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) barTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1434_UIKit_UISearchBar_UISearchBarAppearance_get_BarTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UISearchBar__UISearchBarDelegate : NSObject<UIBarPositioningDelegate, UISearchBarDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UISearchBar__UISearchBarDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1455_UIKit_UISearchBar__UISearchBarDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1455_UIKit_UISearchBar__UISearchBarDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UISearchController___Xamarin_UISearchResultsUpdating : NSObject<UISearchResultsUpdating> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) updateSearchResultsForSearchController:(UISearchController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UISearchController___Xamarin_UISearchResultsUpdating {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1467_UIKit_UISearchController___Xamarin_UISearchResultsUpdating_UpdateSearchResultsForSearchController (id self, SEL sel, UISearchController * p0, GCHandle* exception_gchandle);
	-(void) updateSearchResultsForSearchController:(UISearchController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1467_UIKit_UISearchController___Xamarin_UISearchResultsUpdating_UpdateSearchResultsForSearchController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UITableView_UITableViewAppearance {
}
@end

@interface UIKit_UITextField__UITextFieldDelegate : NSObject<UITextFieldDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) textFieldDidEndEditing:(UITextField *)p0;
	-(void) textFieldDidEndEditing:(UITextField *)p0 reason:(NSInteger)p1;
	-(void) textFieldDidBeginEditing:(UITextField *)p0;
	-(BOOL) textFieldShouldBeginEditing:(UITextField *)p0;
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRange:(NSRange)p1 replacementString:(NSString *)p2;
	-(BOOL) textFieldShouldClear:(UITextField *)p0;
	-(BOOL) textFieldShouldEndEditing:(UITextField *)p0;
	-(BOOL) textFieldShouldReturn:(UITextField *)p0;
	-(void) textFieldDidChangeSelection:(UITextField *)p0;
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRanges:(NSArray *)p1 replacementString:(NSString *)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UITextField__UITextFieldDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1495_UIKit_UITextField__UITextFieldDelegate_EditingEnded (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidEndEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1495_UIKit_UITextField__UITextFieldDelegate_EditingEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_1496_UIKit_UITextField__UITextFieldDelegate_EditingEnded (id self, SEL sel, UITextField * p0, NSInteger p1, GCHandle* exception_gchandle);
	-(void) textFieldDidEndEditing:(UITextField *)p0 reason:(NSInteger)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1496_UIKit_UITextField__UITextFieldDelegate_EditingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_1497_UIKit_UITextField__UITextFieldDelegate_EditingStarted (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidBeginEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1497_UIKit_UITextField__UITextFieldDelegate_EditingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_1498_UIKit_UITextField__UITextFieldDelegate_ShouldBeginEditing (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldBeginEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1498_UIKit_UITextField__UITextFieldDelegate_ShouldBeginEditing (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1499_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (id self, SEL sel, UITextField * p0, NSRange p1, NSString * p2, GCHandle* exception_gchandle);
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRange:(NSRange)p1 replacementString:(NSString *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1499_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1500_UIKit_UITextField__UITextFieldDelegate_ShouldClear (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldClear:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1500_UIKit_UITextField__UITextFieldDelegate_ShouldClear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1501_UIKit_UITextField__UITextFieldDelegate_ShouldEndEditing (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldEndEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1501_UIKit_UITextField__UITextFieldDelegate_ShouldEndEditing (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1502_UIKit_UITextField__UITextFieldDelegate_ShouldReturn (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldReturn:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1502_UIKit_UITextField__UITextFieldDelegate_ShouldReturn (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_1503_UIKit_UITextField__UITextFieldDelegate_DidChangeSelection (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidChangeSelection:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1503_UIKit_UITextField__UITextFieldDelegate_DidChangeSelection (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_1504_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (id self, SEL sel, UITextField * p0, NSArray * p1, NSString * p2, GCHandle* exception_gchandle);
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRanges:(NSArray *)p1 replacementString:(NSString *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1504_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1494_UIKit_UITextField__UITextFieldDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1494_UIKit_UITextField__UITextFieldDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UIScrollView__UIScrollViewDelegate : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UIScrollView__UIScrollViewDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1699_UIKit_UIScrollView__UIScrollViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1699_UIKit_UIScrollView__UIScrollViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UITextView__UITextViewDelegate : UIKit_UIScrollView__UIScrollViewDelegate<UIScrollViewDelegate, UITextViewDelegate> {
}
	-(BOOL) respondsToSelector:(SEL)p0;
	-(id) init;
@end

@implementation UIKit_UITextView__UITextViewDelegate {
}

	BOOL callback_1520_UIKit_UITextView__UITextViewDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1520_UIKit_UITextView__UITextViewDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1505_UIKit_UITextView__UITextViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1505_UIKit_UITextView__UITextViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIKit_UIScrollView__UIScrollViewDelegate class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UISwitch_UISwitchAppearance {
}

	UIColor * callback_1777_UIKit_UISwitch_UISwitchAppearance_get_OnTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) onTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1777_UIKit_UISwitch_UISwitchAppearance_get_OnTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UITabBar_UITabBarAppearance {
}
@end

@interface UIKit_UITabBarController__UITabBarControllerDelegate : NSObject<UITabBarControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) respondsToSelector:(SEL)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UITabBarController__UITabBarControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_1830_UIKit_UITabBarController__UITabBarControllerDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1830_UIKit_UITabBarController__UITabBarControllerDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1811_UIKit_UITabBarController__UITabBarControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1811_UIKit_UITabBarController__UITabBarControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UITabBarItem_UITabBarItemAppearance {
}
@end

@interface __NSObject_Disposer : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	+(void) drain:(NSObject *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation __NSObject_Disposer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4039_Foundation_NSObject_NSObject_Disposer_Drain (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	+(void) drain:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4039_Foundation_NSObject_NSObject_Disposer_Drain (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_4038_Foundation_NSObject_NSObject_Disposer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_4038_Foundation_NSObject_NSObject_Disposer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __XamarinObjectObserver : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation __XamarinObjectObserver {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4040_Foundation_NSObject_Observer_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4040_Foundation_NSObject_Observer_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream : NSInputStream {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSUInteger) streamStatus;
	-(void) open;
	-(void) close;
	-(void *) read:(void *)p0 maxLength:(void *)p1;
	-(NSError *) streamError;
	-(BOOL) hasBytesAvailable;
	-(BOOL) getBuffer:(void **)p0 length:(void **)p1;
	-(NSObject *) propertyForKey:(NSString *)p0;
	-(BOOL) setProperty:(NSObject *)p0 forKey:(NSString *)p1;
	-(BOOL) _setCFClientFlags:(NSUInteger)p0 callback:(void *)p1 context:(void *)p2;
	-(void) scheduleInRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1;
	-(void) removeFromRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSUInteger callback_4095_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Status (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) streamStatus
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_4095_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Status (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_4096_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Open (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) open
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4096_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Open (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4097_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Close (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) close
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4097_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Close (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_4098_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Read (id self, SEL sel, void * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) read:(void *)p0 maxLength:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_4098_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Read (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSError * callback_4099_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Error (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSError *) streamError
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSError * rv = { 0 };
		rv = callback_4099_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Error (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_4100_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_HasBytesAvailable (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) hasBytesAvailable
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_4100_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_HasBytesAvailable (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_4101_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetBuffer (id self, SEL sel, void ** p0, void ** p1, GCHandle* exception_gchandle);
	-(BOOL) getBuffer:(void **)p0 length:(void **)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_4101_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetBuffer (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSObject * callback_4102_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetProperty (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(NSObject *) propertyForKey:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_4102_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetProperty (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_4103_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetProperty (id self, SEL sel, NSObject * p0, NSString * p1, GCHandle* exception_gchandle);
	-(BOOL) setProperty:(NSObject *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_4103_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetProperty (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_4104_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetCFClientFlags (id self, SEL sel, NSUInteger p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(BOOL) _setCFClientFlags:(NSUInteger)p0 callback:(void *)p1 context:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_4104_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetCFClientFlags (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_4105_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Schedule (id self, SEL sel, NSRunLoop * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) scheduleInRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4105_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Schedule (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4106_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Unschedule (id self, SEL sel, NSRunLoop * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) removeFromRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4106_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Unschedule (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate : NSObject<NSURLSessionDataDelegate, NSURLSessionDelegate, NSURLSessionTaskDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveResponse:(NSURLResponse *)p2 completionHandler:(void (^)(void *))p3;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveData:(NSData *)p2;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didCompleteWithError:(NSError *)p2;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 willCacheResponse:(NSCachedURLResponse *)p2 completionHandler:(void (^)(void *))p3;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 willPerformHTTPRedirection:(NSHTTPURLResponse *)p2 newRequest:(NSURLRequest *)p3 completionHandler:(void (^)(void *))p4;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didReceiveChallenge:(NSURLAuthenticationChallenge *)p2 completionHandler:(void (^)(void *, void *))p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_4089_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveResponse (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSURLResponse * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveResponse:(NSURLResponse *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4089_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveResponse (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4090_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveData (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSData * p2, GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveData:(NSData *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4090_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveData (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4091_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidCompleteWithError (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didCompleteWithError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4091_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidCompleteWithError (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4092_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillCacheResponse (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSCachedURLResponse * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 willCacheResponse:(NSCachedURLResponse *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4092_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillCacheResponse (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4093_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillPerformHttpRedirection (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSHTTPURLResponse * p2, NSURLRequest * p3, void (^p4)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 willPerformHTTPRedirection:(NSHTTPURLResponse *)p2 newRequest:(NSURLRequest *)p3 completionHandler:(void (^)(void *))p4
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4093_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillPerformHttpRedirection (self, _cmd, p0, p1, p2, p3, p4, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4094_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveChallenge (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSURLAuthenticationChallenge * p2, void (^p3)(void *, void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didReceiveChallenge:(NSURLAuthenticationChallenge *)p2 completionHandler:(void (^)(void *, void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4094_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveChallenge (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

	static MTClassMap __xamarin_class_map [] = {
		{ NULL, 0x1 /* #0 'NSObject' => 'Foundation.NSObject, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3 /* #1 'UIResponder' => 'UIKit.UIResponder, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x9 /* #2 'Microsoft_Maui_MauiUIApplicationDelegate' => 'Microsoft.Maui.MauiUIApplicationDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB /* #3 'AppDelegate' => 'LocationVoitureFrontMaui.AppDelegate, LocationVoitureFrontMaui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15 /* #4 'UIView' => 'UIKit.UIView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1B /* #5 'UITableViewCell' => 'UIKit.UITableViewCell, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1D /* #6 'UICollectionReusableView' => 'UIKit.UICollectionReusableView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1F /* #7 'UICollectionViewCell' => 'UIKit.UICollectionViewCell, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x21 /* #8 'UIViewController' => 'UIKit.UIViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B /* #9 'UICollectionViewController' => 'UIKit.UICollectionViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D /* #10 'Microsoft_MacCatalyst__UIKit_UICollectionViewDelegate' => 'UIKit.UICollectionViewDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F /* #11 'Microsoft_MacCatalyst__UIKit_UICollectionViewDelegateFlowLayout' => 'UIKit.UICollectionViewDelegateFlowLayout, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x31 /* #12 'UICollectionViewLayout' => 'UIKit.UICollectionViewLayout, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x33 /* #13 'UICollectionViewFlowLayout' => 'UIKit.UICollectionViewFlowLayout, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35 /* #14 'UIActivityIndicatorView' => 'UIKit.UIActivityIndicatorView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B /* #15 'UIControl' => 'UIKit.UIControl, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45 /* #16 'UITextField' => 'UIKit.UITextField, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4B /* #17 'CAAnimation' => 'CoreAnimation.CAAnimation, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D /* #18 'CAPropertyAnimation' => 'CoreAnimation.CAPropertyAnimation, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F /* #19 'UIImageView' => 'UIKit.UIImageView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51 /* #20 'UIPageControl' => 'UIKit.UIPageControl, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x53 /* #21 'UITableViewHeaderFooterView' => 'UIKit.UITableViewHeaderFooterView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x55 /* #22 'UIRefreshControl' => 'UIKit.UIRefreshControl, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x57 /* #23 'UIScrollView' => 'UIKit.UIScrollView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x59 /* #24 'Microsoft_MacCatalyst__UIKit_UIScrollViewDelegate' => 'UIKit.UIScrollViewDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x5B /* #25 'Microsoft_MacCatalyst__UIKit_UITableViewSource' => 'UIKit.UITableViewSource, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x5D /* #26 'CALayer' => 'CoreAnimation.CALayer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x5F /* #27 'UIAlertController' => 'UIKit.UIAlertController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x69 /* #28 'UITextView' => 'UIKit.UITextView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x6B /* #29 'UIButton' => 'UIKit.UIButton, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x6D /* #30 'UILabel' => 'UIKit.UILabel, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x73 /* #31 'UITableViewController' => 'UIKit.UITableViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x75 /* #32 'UINavigationBar' => 'UIKit.UINavigationBar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x77 /* #33 'UINavigationController' => 'UIKit.UINavigationController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x7D /* #34 'Microsoft_MacCatalyst__UIKit_UIPickerViewModel' => 'UIKit.UIPickerViewModel, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x7F /* #35 'UITabBarController' => 'UIKit.UITabBarController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x81 /* #36 'WKWebView' => 'WebKit.WKWebView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x83 /* #37 'UIGestureRecognizer' => 'UIKit.UIGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x85 /* #38 'UITapGestureRecognizer' => 'UIKit.UITapGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x87 /* #39 'UIToolbar' => 'UIKit.UIToolbar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x91 /* #40 'Microsoft_MacCatalyst__WebKit_WKUIDelegate' => 'WebKit.WKUIDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x93 /* #41 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.GlobalCloseContextGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x95 /* #42 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.NativeViewPropertyListener, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x97 /* #43 'Microsoft_Maui_Platform_ModalWrapper' => 'Microsoft.Maui.Platform.ModalWrapper, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x9D /* #44 'Microsoft_Maui_Controls_Platform_ControlsModalWrapper' => 'Microsoft.Maui.Controls.Platform.ControlsModalWrapper, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x9F /* #45 'Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView' => 'Microsoft.Maui.Controls.Platform.Compatibility.UIContainerView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA1 /* #46 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutHeaderContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA7 /* #47 'Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellItemRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA9 /* #48 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAB /* #49 'Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell' => 'Microsoft.Maui.Controls.Platform.Compatibility.UIContainerCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAD /* #50 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAF /* #51 'Microsoft_Maui_Controls_Handlers_Items_TemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.TemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB1 /* #52 'Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB3 /* #53 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB5 /* #54 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewDelegator, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB7 /* #55 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB9 /* #56 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBB /* #57 'Microsoft_Maui_Controls_Handlers_Items_DefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.DefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBD /* #58 'Microsoft_Maui_Controls_Handlers_Items_GridViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.GridViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBF /* #59 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC1 /* #60 'Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.StructuredItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC3 /* #61 'Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC5 /* #62 'Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC7 /* #63 'Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC9 /* #64 'Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xCB /* #65 'Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.HeightConstrainedTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xCD /* #66 'Microsoft_Maui_Controls_Handlers_Items_HorizontalCell' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xCF /* #67 'Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD1 /* #68 'Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultSupplementalView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD3 /* #69 'Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalSupplementaryView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD5 /* #70 'Microsoft_Maui_Controls_Handlers_Items_ListViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.ListViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD7 /* #71 'UICollectionView' => 'UIKit.UICollectionView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xD9 /* #72 'Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView' => 'Microsoft.Maui.Controls.Handlers.Items.MauiCollectionView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xDB /* #73 'Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xDD /* #74 'Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xDF /* #75 'Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.WidthConstrainedTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE1 /* #76 'Microsoft_Maui_Controls_Handlers_Items_VerticalCell' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE3 /* #77 'Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE5 /* #78 'Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultSupplementalView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE7 /* #79 'Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalSupplementaryView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE9 /* #80 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xEB /* #81 'Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.TemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xED /* #82 'Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xEF /* #83 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF1 /* #84 'Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselViewDelegator2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF3 /* #85 'Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.DefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF5 /* #86 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF7 /* #87 'Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.StructuredItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF9 /* #88 'Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xFB /* #89 'Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xFD /* #90 'Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xFF /* #91 'Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x101 /* #92 'Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HeightConstrainedTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x103 /* #93 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x105 /* #94 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x107 /* #95 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultSupplementalView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x109 /* #96 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalSupplementaryView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10B /* #97 'Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10D /* #98 'Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10F /* #99 'Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.WidthConstrainedTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x111 /* #100 'Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x113 /* #101 'Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x115 /* #102 'Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultSupplementalView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x117 /* #103 'Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalSupplementaryView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x119 /* #104 'Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.MauiNavigationBar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x11B /* #105 'Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1' => 'Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x11D /* #106 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x11F /* #107 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x121 /* #108 'Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.CellTableViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x123 /* #109 'Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.iOS7ButtonContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x125 /* #110 'Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView' => 'Microsoft.Maui.Controls.Handlers.Compatibility.HeaderWrapperView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x127 /* #111 'Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FormsRefreshControl, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x129 /* #112 'Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TableViewModelRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12B /* #113 'Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.UnEvenTableViewModelRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12D /* #114 'Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TableViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12F /* #115 'Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer' => 'Microsoft.Maui.Platform.ResignFirstResponderTouchGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x131 /* #116 'UIBarItem' => 'UIKit.UIBarItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x133 /* #117 'UIBarButtonItem' => 'UIKit.UIBarButtonItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x135 /* #118 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+PrimaryToolbarItem, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x137 /* #119 'Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData' => 'Microsoft.Maui.Controls.Platform.DragAndDropDelegate+CustomLocalStateData, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x139 /* #120 'Microsoft_Maui_Controls_Platform_DragAndDropDelegate' => 'Microsoft.Maui.Controls.Platform.DragAndDropDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13B /* #121 '__UIGestureRecognizerToken' => 'UIKit.UIGestureRecognizer+Token, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13D /* #122 '__UIGestureRecognizer' => 'Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer+Callback, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13F /* #123 'Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer' => 'Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x141 /* #124 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutContentRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x143 /* #125 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x145 /* #126 'Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellPageRendererTracker+TitleViewContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x147 /* #127 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSearchResultsRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x149 /* #128 'Microsoft_MacCatalyst__UIKit_UIGestureRecognizerDelegate' => 'UIKit.UIGestureRecognizerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x14B /* #129 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer+GestureDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x14D /* #130 'Microsoft_MacCatalyst__UIKit_UINavigationControllerDelegate' => 'UIKit.UINavigationControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x14F /* #131 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer+NavDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x151 /* #132 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x153 /* #133 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader+ShellSectionHeaderCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x155 /* #134 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x157 /* #135 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x159 /* #136 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource+SeparatorView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15B /* #137 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15D /* #138 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewController' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15F /* #139 'Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselViewController2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x161 /* #140 'UICollectionViewCompositionalLayout' => 'UIKit.UICollectionViewCompositionalLayout, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x163 /* #141 'Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout' => 'Microsoft.Maui.Controls.Handlers.Items2.LayoutFactory2+CustomUICollectionViewCompositionalLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x165 /* #142 'Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer+ChildViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x167 /* #143 'Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x169 /* #144 'Microsoft_Maui_Platform_MauiView' => 'Microsoft.Maui.Platform.MauiView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x16B /* #145 'Microsoft_Maui_Platform_ContentView' => 'Microsoft.Maui.Platform.ContentView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x16D /* #146 'Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer+FrameView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x16F /* #147 'Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x171 /* #148 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell+MoreActionSheetController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x173 /* #149 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x175 /* #150 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextScrollViewDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x177 /* #151 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer+ListViewDataSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x179 /* #152 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer+UnevenListViewDataSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17B /* #153 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17D /* #154 'Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FormsUITableViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17F /* #155 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewCellRenderer+ViewTableCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x181 /* #156 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+MauiNavigationDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x183 /* #157 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+MauiControlsNavigationBar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x185 /* #158 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+Container, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x187 /* #159 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x189 /* #160 'Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ShellRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x18B /* #161 'Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TabbedRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x18D /* #162 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+SecondaryToolbarItem+SecondaryToolbarItemContent, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x18F /* #163 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+SecondaryToolbarItem, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x191 /* #164 'Microsoft_MacCatalyst__UIKit_UIContextMenuInteractionDelegate' => 'UIKit.UIContextMenuInteractionDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x193 /* #165 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickContextMenuInteraction+FakeRightClickDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x199 /* #166 'UIContextMenuInteraction' => 'UIKit.UIContextMenuInteraction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x19B /* #167 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickContextMenuInteraction, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x19D /* #168 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickPointerInteraction, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x19F /* #169 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell+SelectGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A1 /* #170 'Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.EntryCellRenderer+EntryCellTableViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A3 /* #171 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+SecondaryToolbar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A5 /* #172 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+ParentingViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A7 /* #173 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickPointerInteraction+FakeRightClickPointerDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A9 /* #174 'MauiCALayerAutosizeObserver' => 'Microsoft.Maui.Platform.CALayerAutosizeObserver, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1AB /* #175 'NSLayoutConstraint' => 'UIKit.NSLayoutConstraint, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1AD /* #176 'Microsoft_Maui_Platform_CollapseConstraint' => 'Microsoft.Maui.Platform.CollapseConstraint, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1AF /* #177 'Microsoft_Maui_Platform_ContainerViewController' => 'Microsoft.Maui.Platform.ContainerViewController, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B1 /* #178 'Microsoft_Maui_Platform_GeneralWrapperView' => 'Microsoft.Maui.Platform.GeneralWrapperView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B3 /* #179 'Microsoft_Maui_Platform_LayoutView' => 'Microsoft.Maui.Platform.LayoutView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B5 /* #180 'Microsoft_Maui_Platform_MauiActivityIndicator' => 'Microsoft.Maui.Platform.MauiActivityIndicator, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B7 /* #181 'PlatformGraphicsView' => 'Microsoft.Maui.Graphics.Platform.PlatformGraphicsView, Microsoft.Maui.Graphics' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B9 /* #182 'Microsoft_Maui_Platform_MauiBoxView' => 'Microsoft.Maui.Platform.MauiBoxView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1BB /* #183 'Microsoft_Maui_Platform_MauiCALayer' => 'Microsoft.Maui.Platform.MauiCALayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1BD /* #184 'Microsoft_Maui_Platform_NoCaretField' => 'Microsoft.Maui.Platform.NoCaretField, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1BF /* #185 'Microsoft_Maui_Platform_MauiDatePicker' => 'Microsoft.Maui.Platform.MauiDatePicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C1 /* #186 'Microsoft_Maui_Platform_MauiImageView' => 'Microsoft.Maui.Platform.MauiImageView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C3 /* #187 'Microsoft_Maui_Platform_MauiLabel' => 'Microsoft.Maui.Platform.MauiLabel, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C5 /* #188 'Microsoft_Maui_Platform_MauiPageControl' => 'Microsoft.Maui.Platform.MauiPageControl, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C7 /* #189 'Microsoft_Maui_Platform_MauiPicker' => 'Microsoft.Maui.Platform.MauiPicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C9 /* #190 'Microsoft_Maui_Platform_MauiRefreshView' => 'Microsoft.Maui.Platform.MauiRefreshView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1CB /* #191 'Microsoft_Maui_Platform_MauiScrollView' => 'Microsoft.Maui.Platform.MauiScrollView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1CD /* #192 'UISearchBar' => 'UIKit.UISearchBar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1CF /* #193 'Microsoft_Maui_Platform_MauiSearchBar' => 'Microsoft.Maui.Platform.MauiSearchBar, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D1 /* #194 'Microsoft_Maui_Platform_MauiShapeView' => 'Microsoft.Maui.Platform.MauiShapeView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D3 /* #195 'Microsoft_Maui_Platform_MauiTextField' => 'Microsoft.Maui.Platform.MauiTextField, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D5 /* #196 'Microsoft_Maui_Platform_MauiTextView' => 'Microsoft.Maui.Platform.MauiTextView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D7 /* #197 'Microsoft_Maui_Platform_MauiTimePicker' => 'Microsoft.Maui.Platform.MauiTimePicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D9 /* #198 'Microsoft_Maui_Platform_MauiWebViewNavigationDelegate' => 'Microsoft.Maui.Platform.MauiWebViewNavigationDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1DB /* #199 'Microsoft_Maui_Platform_PageViewController' => 'Microsoft.Maui.Platform.PageViewController, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1DD /* #200 'Microsoft_Maui_Platform_SemanticSwitchContentView' => 'Microsoft.Maui.Platform.SemanticSwitchContentView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1DF /* #201 'CAGradientLayer' => 'CoreAnimation.CAGradientLayer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1E1 /* #202 'Microsoft_Maui_Platform_StaticCAGradientLayer' => 'Microsoft.Maui.Platform.StaticCAGradientLayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1E3 /* #203 'Microsoft_Maui_Platform_StaticCALayer' => 'Microsoft.Maui.Platform.StaticCALayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1E5 /* #204 'CAShapeLayer' => 'CoreAnimation.CAShapeLayer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1E7 /* #205 'Microsoft_Maui_Platform_StaticCAShapeLayer' => 'Microsoft.Maui.Platform.StaticCAShapeLayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1E9 /* #206 'Microsoft_Maui_Platform_WindowViewController' => 'Microsoft.Maui.Platform.WindowViewController, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1EB /* #207 'Microsoft_Maui_Platform_WrapperView' => 'Microsoft.Maui.Platform.WrapperView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1ED /* #208 'Microsoft_Maui_Handlers_PickerSource' => 'Microsoft.Maui.Handlers.PickerSource, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1EF /* #209 'Microsoft_Maui_Handlers_SwipeItemButton' => 'Microsoft.Maui.Handlers.SwipeItemButton, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F9 /* #210 'Microsoft_Maui_MauiUISceneDelegate' => 'Microsoft.Maui.MauiUISceneDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1FB /* #211 'Microsoft_Maui_WindowOverlay_OverlayGraphicsView' => 'Microsoft.Maui.WindowOverlay+OverlayGraphicsView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1FD /* #212 'Microsoft_Maui_Platform_MauiCheckBox' => 'Microsoft.Maui.Platform.MauiCheckBox, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1FF /* #213 'Microsoft_Maui_Platform_MauiHybridWebView' => 'Microsoft.Maui.Platform.MauiHybridWebView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x201 /* #214 'Microsoft_Maui_Platform_MauiSwipeView' => 'Microsoft.Maui.Platform.MauiSwipeView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x203 /* #215 'Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate' => 'Microsoft.Maui.Platform.MauiUIContextMenuInteraction+FlyoutUIContextMenuInteractionDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x205 /* #216 'Microsoft_Maui_Platform_MauiUIContextMenuInteraction' => 'Microsoft.Maui.Platform.MauiUIContextMenuInteraction, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x207 /* #217 'Microsoft_Maui_Platform_MauiWebViewUIDelegate' => 'Microsoft.Maui.Platform.MauiWebViewUIDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x209 /* #218 'Microsoft_Maui_Platform_MauiWKWebView' => 'Microsoft.Maui.Platform.MauiWKWebView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x20B /* #219 'Microsoft_Maui_Platform_PlatformTouchGraphicsView' => 'Microsoft.Maui.Platform.PlatformTouchGraphicsView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x211 /* #220 'Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler' => 'Microsoft.Maui.Handlers.HybridWebViewHandler+WebViewScriptMessageHandler, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x213 /* #221 'Microsoft_Maui_WindowOverlay_PassthroughView' => 'Microsoft.Maui.WindowOverlay+PassthroughView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x219 /* #222 'Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler' => 'Microsoft.Maui.Handlers.HybridWebViewHandler+SchemeHandler, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x223 /* #223 'Microsoft_Maui_Authentication_AuthManager' => 'Microsoft.Maui.Authentication.AuthManager, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x225 /* #224 'Microsoft_MacCatalyst__PhotosUI_PHPickerViewControllerDelegate' => 'PhotosUI.PHPickerViewControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x227 /* #225 'Microsoft_Maui_Media_PhotoPickerDelegate' => 'Microsoft.Maui.Media.PhotoPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x229 /* #226 'Microsoft_MacCatalyst__UIKit_UIAdaptivePresentationControllerDelegate' => 'UIKit.UIAdaptivePresentationControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x22B /* #227 'Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate' => 'Microsoft.Maui.Media.PhotoPickerPresentationControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x22D /* #228 'Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate' => 'Microsoft.Maui.ApplicationModel.UIPresentationControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x22F /* #229 'Microsoft_MacCatalyst__UIKit_UIActivityItemSource' => 'UIKit.UIActivityItemSource, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x231 /* #230 'Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource' => 'Microsoft.Maui.ApplicationModel.DataTransfer.ShareActivityItemSource, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x237 /* #231 'Microsoft_MacCatalyst__CoreLocation_CLLocationManagerDelegate' => 'CoreLocation.CLLocationManagerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x239 /* #232 'Microsoft_Maui_Devices_Sensors_SingleLocationListener' => 'Microsoft.Maui.Devices.Sensors.SingleLocationListener, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x23B /* #233 'Microsoft_Maui_Devices_Sensors_ContinuousLocationListener' => 'Microsoft.Maui.Devices.Sensors.ContinuousLocationListener, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x23D /* #234 'Microsoft_MacCatalyst__SafariServices_SFSafariViewControllerDelegate' => 'SafariServices.SFSafariViewControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x23F /* #235 'Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate' => 'Microsoft.Maui.Authentication.WebAuthenticatorImplementation+NativeSFSafariViewControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x245 /* #236 'Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider' => 'Microsoft.Maui.Authentication.WebAuthenticatorImplementation+ContextProvider, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x247 /* #237 'Microsoft_MacCatalyst__UIKit_UIImagePickerControllerDelegate' => 'UIKit.UIImagePickerControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x249 /* #238 'Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate' => 'Microsoft.Maui.Media.MediaPickerImplementation+PhotoPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x24B /* #239 'Microsoft_MacCatalyst__UIKit_UIDocumentPickerDelegate' => 'UIKit.UIDocumentPickerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x24D /* #240 'Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate' => 'Microsoft.Maui.Storage.FilePickerImplementation+PickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x24F /* #241 'Microsoft_MacCatalyst__ContactsUI_CNContactPickerDelegate' => 'ContactsUI.CNContactPickerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x251 /* #242 'Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate' => 'Microsoft.Maui.ApplicationModel.Communication.ContactsImplementation+ContactPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x253 /* #243 'Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate' => 'Microsoft.Maui.ApplicationModel.Permissions+LocationWhenInUse+ManagerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x255 /* #244 'SFSafariViewController' => 'SafariServices.SFSafariViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x257 /* #245 'UIWindowSceneActivationConfiguration' => 'UIKit.UIWindowSceneActivationConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x259 /* #246 'PHPickerResult' => 'PhotosUI.PHPickerResult, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25B /* #247 'PHPickerViewController' => 'PhotosUI.PHPickerViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25D /* #248 'NSEnumerator' => 'Foundation.NSEnumerator, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25F /* #249 'LPLinkMetadata' => 'LinkPresentation.LPLinkMetadata, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x261 /* #250 'CNContactPickerViewController' => 'ContactsUI.CNContactPickerViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x26B /* #251 'NSCoder' => 'Foundation.NSCoder, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x26D /* #252 'NSFormatter' => 'Foundation.NSFormatter, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x26F /* #253 'INIntentResponse' => 'Intents.INIntentResponse, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x271 /* #254 'INIntent' => 'Intents.INIntent, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x273 /* #255 'WKNavigationResponse' => 'WebKit.WKNavigationResponse, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x275 /* #256 'WKPreferences' => 'WebKit.WKPreferences, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x277 /* #257 'WKWindowFeatures' => 'WebKit.WKWindowFeatures, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x279 /* #258 'WKBackForwardListItem' => 'WebKit.WKBackForwardListItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x27B /* #259 'WKContextMenuElementInfo' => 'WebKit.WKContextMenuElementInfo, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x27D /* #260 'WKFrameInfo' => 'WebKit.WKFrameInfo, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x27F /* #261 'WKNavigation' => 'WebKit.WKNavigation, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x281 /* #262 'WKNavigationAction' => 'WebKit.WKNavigationAction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x283 /* #263 'WKOpenPanelParameters' => 'WebKit.WKOpenPanelParameters, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x289 /* #264 'WKPreviewElementInfo' => 'WebKit.WKPreviewElementInfo, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28B /* #265 'WKProcessPool' => 'WebKit.WKProcessPool, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28D /* #266 'WKScriptMessage' => 'WebKit.WKScriptMessage, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28F /* #267 'WKSecurityOrigin' => 'WebKit.WKSecurityOrigin, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x295 /* #268 'WKUserContentController' => 'WebKit.WKUserContentController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x297 /* #269 'WKUserScript' => 'WebKit.WKUserScript, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x299 /* #270 'WKWebpagePreferences' => 'WebKit.WKWebpagePreferences, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29B /* #271 'WKWebsiteDataRecord' => 'WebKit.WKWebsiteDataRecord, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29D /* #272 'WKWebViewConfiguration' => 'WebKit.WKWebViewConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29F /* #273 'UIButtonConfiguration' => 'UIKit.UIButtonConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A1 /* #274 'NSLayoutManager' => 'UIKit.NSLayoutManager, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A3 /* #275 'Microsoft_MacCatalyst__UIKit_UIAppearance' => 'UIKit.UIAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A5 /* #276 'UIBezierPath' => 'UIKit.UIBezierPath, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A7 /* #277 'UICollectionViewLayoutAttributes' => 'UIKit.UICollectionViewLayoutAttributes, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A9 /* #278 'UIKit_UIControlEventProxy' => 'UIKit.UIControlEventProxy, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x2AB /* #279 'UIEvent' => 'UIKit.UIEvent, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2AD /* #280 'UIFont' => 'UIKit.UIFont, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2AF /* #281 'UIFontDescriptor' => 'UIKit.UIFontDescriptor, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B1 /* #282 'UILongPressGestureRecognizer' => 'UIKit.UILongPressGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B3 /* #283 'UIPanGestureRecognizer' => 'UIKit.UIPanGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B5 /* #284 'UIPinchGestureRecognizer' => 'UIKit.UIPinchGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B7 /* #285 'UISwipeGestureRecognizer' => 'UIKit.UISwipeGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B9 /* #286 'UIHoverGestureRecognizer' => 'UIKit.UIHoverGestureRecognizer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2BB /* #287 'UIMenuElement' => 'UIKit.UIMenuElement, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2BD /* #288 'UIMenu' => 'UIKit.UIMenu, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2BF /* #289 'UIPresentationController' => 'UIKit.UIPresentationController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C1 /* #290 'UIScene' => 'UIKit.UIScene, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C3 /* #291 'UIWindowScene' => 'UIKit.UIWindowScene, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C5 /* #292 'UITraitCollection' => 'UIKit.UITraitCollection, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2CF /* #293 'UIVisualEffect' => 'UIKit.UIVisualEffect, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D1 /* #294 'NSAdaptiveImageGlyph' => 'UIKit.NSAdaptiveImageGlyph, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D3 /* #295 'NSCollectionLayoutItem' => 'UIKit.NSCollectionLayoutItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D5 /* #296 'NSCollectionLayoutSupplementaryItem' => 'UIKit.NSCollectionLayoutSupplementaryItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D7 /* #297 'NSCollectionLayoutBoundarySupplementaryItem' => 'UIKit.NSCollectionLayoutBoundarySupplementaryItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2DD /* #298 'NSCollectionLayoutDimension' => 'UIKit.NSCollectionLayoutDimension, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E3 /* #299 'NSCollectionLayoutGroup' => 'UIKit.NSCollectionLayoutGroup, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E5 /* #300 'NSCollectionLayoutSection' => 'UIKit.NSCollectionLayoutSection, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E7 /* #301 'NSCollectionLayoutSize' => 'UIKit.NSCollectionLayoutSize, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E9 /* #302 'NSCollectionLayoutSpacing' => 'UIKit.NSCollectionLayoutSpacing, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2EF /* #303 'NSLayoutAnchor' => 'UIKit.NSLayoutAnchor`1, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F1 /* #304 'NSLayoutDimension' => 'UIKit.NSLayoutDimension, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F3 /* #305 'NSLayoutXAxisAnchor' => 'UIKit.NSLayoutXAxisAnchor, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F5 /* #306 'NSLayoutYAxisAnchor' => 'UIKit.NSLayoutYAxisAnchor, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F7 /* #307 'NSParagraphStyle' => 'UIKit.NSParagraphStyle, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F9 /* #308 'NSMutableParagraphStyle' => 'UIKit.NSMutableParagraphStyle, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2FB /* #309 'NSShadow' => 'UIKit.NSShadow, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2FD /* #310 'NSTextAttachment' => 'UIKit.NSTextAttachment, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2FF /* #311 'NSTextContainer' => 'UIKit.NSTextContainer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x301 /* #312 'UIAction' => 'UIKit.UIAction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x303 /* #313 'UIActivityViewController' => 'UIKit.UIActivityViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x305 /* #314 'UIAlertAction' => 'UIKit.UIAlertAction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x307 /* #315 'UIApplicationShortcutIcon' => 'UIKit.UIApplicationShortcutIcon, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x309 /* #316 'UIApplicationShortcutItem' => 'UIKit.UIApplicationShortcutItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x30B /* #317 'UIBarAppearance' => 'UIKit.UIBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x30D /* #318 'UIBarButtonItemGroup' => 'UIKit.UIBarButtonItemGroup, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x30F /* #319 'UIBlurEffect' => 'UIKit.UIBlurEffect, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x319 /* #320 'UICollectionViewCompositionalLayoutConfiguration' => 'UIKit.UICollectionViewCompositionalLayoutConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x31F /* #321 'UIDropProposal' => 'UIKit.UIDropProposal, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x321 /* #322 'UICollectionViewLayoutInvalidationContext' => 'UIKit.UICollectionViewLayoutInvalidationContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x323 /* #323 'UICollectionViewFlowLayoutInvalidationContext' => 'UIKit.UICollectionViewFlowLayoutInvalidationContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x325 /* #324 'UIFocusUpdateContext' => 'UIKit.UIFocusUpdateContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x327 /* #325 'UICollectionViewFocusUpdateContext' => 'UIKit.UICollectionViewFocusUpdateContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x329 /* #326 'UICollectionViewTransitionLayout' => 'UIKit.UICollectionViewTransitionLayout, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x32B /* #327 'UICollectionViewUpdateItem' => 'UIKit.UICollectionViewUpdateItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x32D /* #328 'UICommand' => 'UIKit.UICommand, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x32F /* #329 'UIContextMenuConfiguration' => 'UIKit.UIContextMenuConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x339 /* #330 'UIMenuSystem' => 'UIKit.UIMenuSystem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x33F /* #331 'UICubicTimingParameters' => 'UIKit.UICubicTimingParameters, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x349 /* #332 'UIDragInteraction' => 'UIKit.UIDragInteraction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x34B /* #333 'UIDragItem' => 'UIKit.UIDragItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x34D /* #334 'UIDragPreview' => 'UIKit.UIDragPreview, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x353 /* #335 'UIDropInteraction' => 'UIKit.UIDropInteraction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35D /* #336 'UIFontMetrics' => 'UIKit.UIFontMetrics, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35F /* #337 'UIGraphicsRenderer' => 'UIKit.UIGraphicsRenderer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x361 /* #338 'UIGraphicsImageRenderer' => 'UIKit.UIGraphicsImageRenderer, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x363 /* #339 'UIGraphicsRendererContext' => 'UIKit.UIGraphicsRendererContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x365 /* #340 'UIGraphicsImageRendererContext' => 'UIKit.UIGraphicsImageRendererContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x367 /* #341 'UIGraphicsRendererFormat' => 'UIKit.UIGraphicsRendererFormat, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x369 /* #342 'UIGraphicsImageRendererFormat' => 'UIKit.UIGraphicsImageRendererFormat, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x36B /* #343 'UIKeyCommand' => 'UIKit.UIKeyCommand, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x371 /* #344 'UIListContentConfiguration' => 'UIKit.UIListContentConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x373 /* #345 'UIListContentTextProperties' => 'UIKit.UIListContentTextProperties, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x375 /* #346 'UILocalNotification' => 'UIKit.UILocalNotification, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x37B /* #347 'UINavigationBarAppearance' => 'UIKit.UINavigationBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x37D /* #348 'UINavigationItem' => 'UIKit.UINavigationItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x387 /* #349 'UIOpenURLContext' => 'UIKit.UIOpenUrlContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x38D /* #350 'UIPress' => 'UIKit.UIPress, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x38F /* #351 'UISceneActivationRequestOptions' => 'UIKit.UISceneActivationRequestOptions, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x391 /* #352 'UISceneConfiguration' => 'UIKit.UISceneConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x393 /* #353 'UISceneConnectionOptions' => 'UIKit.UISceneConnectionOptions, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x395 /* #354 'UISceneDestructionRequestOptions' => 'UIKit.UISceneDestructionRequestOptions, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x397 /* #355 'UISceneSession' => 'UIKit.UISceneSession, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x399 /* #356 'UISceneSessionActivationRequest' => 'UIKit.UISceneSessionActivationRequest, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x39B /* #357 'UISceneSizeRestrictions' => 'UIKit.UISceneSizeRestrictions, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x39D /* #358 'UISceneWindowingBehaviors' => 'UIKit.UISceneWindowingBehaviors, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x39F /* #359 'UISceneWindowingControlStyle' => 'UIKit.UISceneWindowingControlStyle, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3A5 /* #360 'Microsoft_MacCatalyst__UIKit_UISearchResultsUpdating' => 'UIKit.UISearchResultsUpdating, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3A7 /* #361 'UITab' => 'UIKit.UITab, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B1 /* #362 'UISpringTimingParameters' => 'UIKit.UISpringTimingParameters, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B3 /* #363 'UIStatusBarManager' => 'UIKit.UIStatusBarManager, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B5 /* #364 'UITabBarAppearance' => 'UIKit.UITabBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BB /* #365 'UITabBarItemAppearance' => 'UIKit.UITabBarItemAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BD /* #366 'UITabBarItemStateAppearance' => 'UIKit.UITabBarItemStateAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BF /* #367 'UITabGroup' => 'UIKit.UITabGroup, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C1 /* #368 'UITargetedPreview' => 'UIKit.UITargetedPreview, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C3 /* #369 'UITargetedDragPreview' => 'UIKit.UITargetedDragPreview, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C5 /* #370 'UITextInputAssistantItem' => 'UIKit.UITextInputAssistantItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C7 /* #371 'UITextInputPasswordRules' => 'UIKit.UITextInputPasswordRules, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C9 /* #372 'UITextItem' => 'UIKit.UITextItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CB /* #373 'UITextItemMenuConfiguration' => 'UIKit.UITextItemMenuConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CD /* #374 'UITextPlaceholder' => 'UIKit.UITextPlaceholder, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CF /* #375 'UITextPosition' => 'UIKit.UITextPosition, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D1 /* #376 'UITextRange' => 'UIKit.UITextRange, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D3 /* #377 'UITextSelectionRect' => 'UIKit.UITextSelectionRect, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D5 /* #378 'UITitlebar' => 'UIKit.UITitlebar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D7 /* #379 'UIToolTipInteraction' => 'UIKit.UIToolTipInteraction, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D9 /* #380 'UITouch' => 'UIKit.UITouch, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3DB /* #381 'UIUserNotificationSettings' => 'UIKit.UIUserNotificationSettings, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F5 /* #382 'UIViewPropertyAnimator' => 'UIKit.UIViewPropertyAnimator, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F7 /* #383 'UIWindowSceneGeometry' => 'UIKit.UIWindowSceneGeometry, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F9 /* #384 'UIWindowSceneGeometryPreferences' => 'UIKit.UIWindowSceneGeometryPreferences, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3FB /* #385 'UIWindowSceneGeometryPreferencesMac' => 'UIKit.UIWindowSceneGeometryPreferencesMac, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x401 /* #386 'NSString' => 'Foundation.NSString, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x403 /* #387 'CLRegion' => 'CoreLocation.CLRegion, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x405 /* #388 'CLBeaconRegion' => 'CoreLocation.CLBeaconRegion, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x407 /* #389 'CLBeacon' => 'CoreLocation.CLBeacon, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x409 /* #390 'CLBeaconIdentityConstraint' => 'CoreLocation.CLBeaconIdentityConstraint, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40B /* #391 'CLHeading' => 'CoreLocation.CLHeading, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40D /* #392 'CLLocation' => 'CoreLocation.CLLocation, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40F /* #393 'CLVisit' => 'CoreLocation.CLVisit, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x411 /* #394 'NSValue' => 'Foundation.NSValue, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x413 /* #395 'Foundation_NSDispatcher' => 'Foundation.NSDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x415 /* #396 '__MonoMac_NSActionDispatcher' => 'Foundation.NSActionDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x417 /* #397 '__MonoMac_NSSynchronizationContextDispatcher' => 'Foundation.NSSynchronizationContextDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x419 /* #398 'Foundation_NSAsyncDispatcher' => 'Foundation.NSAsyncDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x41B /* #399 '__MonoMac_NSAsyncActionDispatcher' => 'Foundation.NSAsyncActionDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x41D /* #400 '__MonoMac_NSAsyncSynchronizationContextDispatcher' => 'Foundation.NSAsyncSynchronizationContextDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x41F /* #401 'NSArray' => 'Foundation.NSArray, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x421 /* #402 'NSDateComponents' => 'Foundation.NSDateComponents, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x423 /* #403 'NSError' => 'Foundation.NSError, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x425 /* #404 'Foundation_NSExceptionError' => 'Foundation.NSExceptionError, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x427 /* #405 'NSHTTPCookie' => 'Foundation.NSHttpCookie, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x429 /* #406 'NSStream' => 'Foundation.NSStream, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42B /* #407 'NSInputStream' => 'Foundation.NSInputStream, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42D /* #408 'NSAttributedString' => 'Foundation.NSAttributedString, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42F /* #409 'NSMutableAttributedString' => 'Foundation.NSMutableAttributedString, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x431 /* #410 'NSSet' => 'Foundation.NSSet, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x433 /* #411 'NSMutableSet' => 'Foundation.NSMutableSet, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x435 /* #412 'NSURLRequest' => 'Foundation.NSUrlRequest, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x437 /* #413 'NSMutableURLRequest' => 'Foundation.NSMutableUrlRequest, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x439 /* #414 'Foundation_InternalNSNotificationHandler' => 'Foundation.InternalNSNotificationHandler, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x43B /* #415 'NSNull' => 'Foundation.NSNull, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x43D /* #416 'NSNumber' => 'Foundation.NSNumber, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x43F /* #417 'NSProxy' => 'Foundation.NSProxy, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x441 /* #418 'NSRunLoop' => 'Foundation.NSRunLoop, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x443 /* #419 'NSURLCredential' => 'Foundation.NSUrlCredential, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x445 /* #420 'NSURLProtectionSpace' => 'Foundation.NSUrlProtectionSpace, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x447 /* #421 'NSAutoreleasePool' => 'Foundation.NSAutoreleasePool, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x449 /* #422 'NSCachedURLResponse' => 'Foundation.NSCachedUrlResponse, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44B /* #423 'NSDateFormatter' => 'Foundation.NSDateFormatter, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44D /* #424 'NSNotificationCenter' => 'Foundation.NSNotificationCenter, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44F /* #425 'NSException' => 'Foundation.NSException, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x451 /* #426 'NSURLResponse' => 'Foundation.NSUrlResponse, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x453 /* #427 'NSHTTPURLResponse' => 'Foundation.NSHttpUrlResponse, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x455 /* #428 'NSIndexSet' => 'Foundation.NSIndexSet, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x457 /* #429 'NSNotification' => 'Foundation.NSNotification, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x459 /* #430 'NSOperationQueue' => 'Foundation.NSOperationQueue, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45B /* #431 'NSData' => 'Foundation.NSData, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45D /* #432 'NSMutableData' => 'Foundation.NSMutableData, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45F /* #433 'NSStringDrawingContext' => 'Foundation.NSStringDrawingContext, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x461 /* #434 'NSURLAuthenticationChallenge' => 'Foundation.NSUrlAuthenticationChallenge, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x467 /* #435 'Microsoft_MacCatalyst__Foundation_NSUrlSessionDelegate' => 'Foundation.NSUrlSessionDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x469 /* #436 'Microsoft_MacCatalyst__Foundation_NSUrlSessionTaskDelegate' => 'Foundation.NSUrlSessionTaskDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46B /* #437 'Microsoft_MacCatalyst__Foundation_NSUrlSessionDataDelegate' => 'Foundation.NSUrlSessionDataDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46D /* #438 'NSURLSessionTask' => 'Foundation.NSUrlSessionTask, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46F /* #439 'NSURLSessionDataTask' => 'Foundation.NSUrlSessionDataTask, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x471 /* #440 'CABasicAnimation' => 'CoreAnimation.CABasicAnimation, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x473 /* #441 'CADisplayLink' => 'CoreAnimation.CADisplayLink, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x475 /* #442 'Microsoft_MacCatalyst__CoreAnimation_CALayerDelegate' => 'CoreAnimation.CALayerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x477 /* #443 'CNContactProperty' => 'Contacts.CNContactProperty, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x479 /* #444 'CNContact' => 'Contacts.CNContact, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47B /* #445 'CKShareMetadata' => 'CloudKit.CKShareMetadata, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47D /* #446 'ASAuthorization' => 'AuthenticationServices.ASAuthorization, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47F /* #447 'ASAuthorizationController' => 'AuthenticationServices.ASAuthorizationController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x485 /* #448 'ASWebAuthenticationSession' => 'AuthenticationServices.ASWebAuthenticationSession, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x487 /* #449 '__monomac_internal_ActionDispatcher' => 'AppKit.ActionDispatcher, Microsoft.MacCatalyst' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x489 /* #450 'NSURLSession' => 'Foundation.NSUrlSession, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x48B /* #451 'UIKit_UIView_UIViewAppearance' => 'UIKit.UIView+UIViewAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x48D /* #452 'UIKit_UIScrollView_UIScrollViewAppearance' => 'UIKit.UIScrollView+UIScrollViewAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x48F /* #453 'UIKit_UIControl_UIControlAppearance' => 'UIKit.UIControl+UIControlAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x491 /* #454 'UIKit_UIButton_UIButtonAppearance' => 'UIKit.UIButton+UIButtonAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x493 /* #455 'MPVolumeView' => 'MediaPlayer.MPVolumeView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x495 /* #456 'UIKit_UIBarItem_UIBarItemAppearance' => 'UIKit.UIBarItem+UIBarItemAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x497 /* #457 'WKDownload' => 'WebKit.WKDownload, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x499 /* #458 'WKHTTPCookieStore' => 'WebKit.WKHttpCookieStore, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x49B /* #459 'WKWebsiteDataStore' => 'WebKit.WKWebsiteDataStore, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x49D /* #460 'UIApplication' => 'UIKit.UIApplication, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x49F /* #461 'UIKit_UIBarButtonItem_Callback' => 'UIKit.UIBarButtonItem+Callback, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4A1 /* #462 'UIColor' => 'UIKit.UIColor, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A3 /* #463 'UIDevice' => 'UIKit.UIDevice, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A5 /* #464 '__UIGestureRecognizerGenericCB' => 'UIKit.UIGestureRecognizer+Callback`1, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4A7 /* #465 '__UIGestureRecognizerParameterlessToken' => 'UIKit.UIGestureRecognizer+ParameterlessDispatch, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4A9 /* #466 '__UIGestureRecognizerParametrizedToken' => 'UIKit.UIGestureRecognizer+ParametrizedDispatch, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4AB /* #467 'UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate' => 'UIKit.UIGestureRecognizer+_UIGestureRecognizerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4AD /* #468 'UIImage' => 'UIKit.UIImage, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4AF /* #469 'UIImagePickerController' => 'UIKit.UIImagePickerController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4B1 /* #470 'UIKit_UINavigationBar_UINavigationBarAppearance' => 'UIKit.UINavigationBar+UINavigationBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B3 /* #471 'UIPickerView' => 'UIKit.UIPickerView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4B5 /* #472 'UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate' => 'UIKit.UIPopoverPresentationController+_UIPopoverPresentationControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B7 /* #473 'UIPopoverPresentationController' => 'UIKit.UIPopoverPresentationController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4B9 /* #474 'UIScreen' => 'UIKit.UIScreen, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4BB /* #475 'UIKit_UISearchBar_UISearchBarAppearance' => 'UIKit.UISearchBar+UISearchBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4BD /* #476 'UIKit_UISearchBar__UISearchBarDelegate' => 'UIKit.UISearchBar+_UISearchBarDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4BF /* #477 'UIKit_UISearchController___Xamarin_UISearchResultsUpdating' => 'UIKit.UISearchController+__Xamarin_UISearchResultsUpdating, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C1 /* #478 'UISearchController' => 'UIKit.UISearchController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4C3 /* #479 'UIKit_UITableView_UITableViewAppearance' => 'UIKit.UITableView+UITableViewAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C5 /* #480 'UITableView' => 'UIKit.UITableView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4C7 /* #481 'UIKit_UITextField__UITextFieldDelegate' => 'UIKit.UITextField+_UITextFieldDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C9 /* #482 'UIKit_UIScrollView__UIScrollViewDelegate' => 'UIKit.UIScrollView+_UIScrollViewDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4CB /* #483 'UIKit_UITextView__UITextViewDelegate' => 'UIKit.UITextView+_UITextViewDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4CD /* #484 'NSTextStorage' => 'UIKit.NSTextStorage, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4CF /* #485 'UIDatePicker' => 'UIKit.UIDatePicker, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D1 /* #486 'UIDocumentPickerViewController' => 'UIKit.UIDocumentPickerViewController, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D3 /* #487 'UIFocusAnimationCoordinator' => 'UIKit.UIFocusAnimationCoordinator, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D5 /* #488 'UIProgressView' => 'UIKit.UIProgressView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D7 /* #489 'UISearchTextField' => 'UIKit.UISearchTextField, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D9 /* #490 'UISlider' => 'UIKit.UISlider, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DB /* #491 'UIStackView' => 'UIKit.UIStackView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DD /* #492 'UIStepper' => 'UIKit.UIStepper, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DF /* #493 'UIKit_UISwitch_UISwitchAppearance' => 'UIKit.UISwitch+UISwitchAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4E1 /* #494 'UISwitch' => 'UIKit.UISwitch, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E3 /* #495 'UIKit_UITabBar_UITabBarAppearance' => 'UIKit.UITabBar+UITabBarAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4E5 /* #496 'UITabBar' => 'UIKit.UITabBar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E7 /* #497 'UIKit_UITabBarController__UITabBarControllerDelegate' => 'UIKit.UITabBarController+_UITabBarControllerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4E9 /* #498 'UIKit_UITabBarItem_UITabBarItemAppearance' => 'UIKit.UITabBarItem+UITabBarItemAppearance, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4EB /* #499 'UITabBarItem' => 'UIKit.UITabBarItem, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4ED /* #500 'UIVisualEffectView' => 'UIKit.UIVisualEffectView, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4EF /* #501 'UIWindow' => 'UIKit.UIWindow, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F1 /* #502 'CLLocationManager' => 'CoreLocation.CLLocationManager, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F3 /* #503 'NSIndexPath' => 'Foundation.NSIndexPath, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F5 /* #504 'NSBundle' => 'Foundation.NSBundle, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F7 /* #505 'NSDate' => 'Foundation.NSDate, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F9 /* #506 'NSDictionary' => 'Foundation.NSDictionary, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FB /* #507 'NSItemProvider' => 'Foundation.NSItemProvider, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FD /* #508 'NSLocale' => 'Foundation.NSLocale, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FF /* #509 'NSMutableDictionary' => 'Foundation.NSMutableDictionary, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x501 /* #510 '__NSObject_Disposer' => 'Foundation.NSObject+NSObject_Disposer, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x503 /* #511 '__XamarinObjectObserver' => 'Foundation.NSObject+Observer, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x505 /* #512 'NSProgress' => 'Foundation.NSProgress, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x507 /* #513 'NSThread' => 'Foundation.NSThread, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x509 /* #514 'NSTimeZone' => 'Foundation.NSTimeZone, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x50B /* #515 'NSUndoManager' => 'Foundation.NSUndoManager, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x50D /* #516 'NSURL' => 'Foundation.NSUrl, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x50F /* #517 'NSURLSessionConfiguration' => 'Foundation.NSUrlSessionConfiguration, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x511 /* #518 'NSUserDefaults' => 'Foundation.NSUserDefaults, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x513 /* #519 'NSCache' => 'Foundation.NSCache, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x515 /* #520 'NSCalendar' => 'Foundation.NSCalendar, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x517 /* #521 'NSHTTPCookieStorage' => 'Foundation.NSHttpCookieStorage, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x519 /* #522 'NSUserActivity' => 'Foundation.NSUserActivity, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51B /* #523 'System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream' => 'System.Net.Http.NSUrlSessionHandler+WrappedNSInputStream, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x51D /* #524 'ASAuthorizationAppleIDCredential' => 'AuthenticationServices.ASAuthorizationAppleIdCredential, Microsoft.MacCatalyst' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51F /* #525 'System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate' => 'System.Net.Http.NSUrlSessionHandler+NSUrlSessionHandlerDelegate, Microsoft.MacCatalyst' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0, 0 },
	};

	static const MTManagedClassMap __xamarin_skipped_map [] = {
		{ 0x521, 0x433 /* 'Foundation.NSMutableSet`1' => 'Foundation.NSMutableSet' */ },
		{ 0x523, 0x431 /* 'Foundation.NSSet`1' => 'Foundation.NSSet' */ },
		{ 0x525, 0x4F9 /* 'Foundation.NSDictionary`2' => 'Foundation.NSDictionary' */ },
		{ 0x527, 0x4FF /* 'Foundation.NSMutableDictionary`2' => 'Foundation.NSMutableDictionary' */ },
	};

	static const MTAssembly __xamarin_registration_assemblies [] = {
		{ "aot-instances", "55a778a8-6ee7-4930-bc8a-ca33f5963eab" }, 
		{ "LocationVoitureFrontMaui", "33fa2edd-9e83-45b3-81cb-1688751dc91d" }, 
		{ "Microsoft.Extensions.Configuration", "586e203e-ab5a-4f51-9d84-4274e597ddc3" }, 
		{ "Microsoft.Extensions.Configuration.Abstractions", "9a6d41e7-b418-440a-826c-6bc628c5db7c" }, 
		{ "Microsoft.Extensions.DependencyInjection", "0a5bf98e-c4fe-4b44-aa75-2fb092050a5b" }, 
		{ "Microsoft.Extensions.DependencyInjection.Abstractions", "3cb202a9-57ff-4daf-bc8e-b2aaf357a87d" }, 
		{ "Microsoft.Extensions.Diagnostics.Abstractions", "30cfe353-0ff7-4838-ba44-16ffa2a9e398" }, 
		{ "Microsoft.Extensions.FileProviders.Abstractions", "3e01f509-6f2f-4e70-91f8-21914e732dc5" }, 
		{ "Microsoft.Extensions.Hosting.Abstractions", "fac0fccf-aeaa-4f81-9065-17932906c3b4" }, 
		{ "Microsoft.Extensions.Logging", "9ebc55a5-9e36-4e65-891a-7761d43b3f97" }, 
		{ "Microsoft.Extensions.Logging.Abstractions", "15fd936c-20b7-48b6-9697-2fae30668b43" }, 
		{ "Microsoft.Extensions.Logging.Debug", "f89623bb-eefd-4787-b333-a5efbe8d03cc" }, 
		{ "Microsoft.Extensions.Options", "585f0cc2-3abe-47f2-9c7c-5c5ca6bf2e56" }, 
		{ "Microsoft.Extensions.Primitives", "d03a77a9-dc6b-42b4-af81-7bd63615dd37" }, 
		{ "Microsoft.Maui.Controls.Compatibility", "1814861a-3e77-489c-9cae-7fc9e52e7d5d" }, 
		{ "Microsoft.Maui.Controls", "07872621-46b4-4f5d-a7cd-58907282d4c9" }, 
		{ "Microsoft.Maui.Controls.Xaml", "40407595-20bf-4ba8-adf0-c7e87cd0b22a" }, 
		{ "Microsoft.Maui", "ef3c5e41-7a39-49a7-b441-bcbb515541a4" }, 
		{ "Microsoft.Maui.Essentials", "968510aa-9232-488b-8f20-ecd69c0028a8" }, 
		{ "Microsoft.Maui.Graphics", "2dbdbb44-27e5-46ff-b4da-b50304b9737d" }, 
		{ "Microsoft.CSharp", "c2108118-27bb-4be1-a3c0-5026c208206b" }, 
		{ "Microsoft.VisualBasic.Core", "eeb65362-ccff-44c2-90c1-217d71f66756" }, 
		{ "Microsoft.VisualBasic", "6a7cdb18-0c4d-4f83-b30a-c9e75f95f2ae" }, 
		{ "Microsoft.Win32.Primitives", "2facbb4b-c290-4b3a-91d9-d0449e15f325" }, 
		{ "Microsoft.Win32.Registry", "4a3fda75-08a8-4649-b67d-f4b2745f7962" }, 
		{ "System.AppContext", "a1a586a9-8d68-41be-80e3-4ce54d52a1f5" }, 
		{ "System.Buffers", "c7c16eaf-a404-449d-83f5-734e078015c0" }, 
		{ "System.Collections.Concurrent", "546b93e2-97fe-4086-a765-6894318e7159" }, 
		{ "System.Collections.Immutable", "514cba2b-d5a4-43a1-b3f5-4e2e78cde037" }, 
		{ "System.Collections.NonGeneric", "82d53dfc-8855-4c2a-982f-e7a3786cf0cf" }, 
		{ "System.Collections.Specialized", "fe754fcb-76ec-4b5b-a6f2-f04373d1c12f" }, 
		{ "System.Collections", "0e9b01d5-5dc4-4ff3-8ff0-f12a301ffacd" }, 
		{ "System.ComponentModel.Annotations", "724d11e9-1cf3-45f3-8623-9ae339a7ca49" }, 
		{ "System.ComponentModel.DataAnnotations", "9d409de2-2609-4604-a3ed-c7fd3786c892" }, 
		{ "System.ComponentModel.EventBasedAsync", "6ff89dd0-9fb6-4c45-935e-437ff73d3f09" }, 
		{ "System.ComponentModel.Primitives", "3c9f6a5f-2597-4bae-8dbc-58539473bf03" }, 
		{ "System.ComponentModel.TypeConverter", "5411defb-569b-4dd9-8c6f-1a83c1bf6d9f" }, 
		{ "System.ComponentModel", "dccb38f0-dc37-4cd8-a5d3-998d2c9789b2" }, 
		{ "System.Configuration", "d1cf1ed6-3ad0-4b4f-95a8-9f21d0332666" }, 
		{ "System.Console", "54f77a5e-c2ce-4b63-a9c8-fe61081d6531" }, 
		{ "System.Core", "9bf6acee-d25f-4a24-935c-379949ea5765" }, 
		{ "System.Data.Common", "a3e1c1eb-a60a-4802-a8a9-fbba3d633812" }, 
		{ "System.Data.DataSetExtensions", "4ac53bd5-fd80-4952-9724-c1c0b1a5a26e" }, 
		{ "System.Data", "831683aa-0927-4a15-9c02-0eb21f4e62f6" }, 
		{ "System.Diagnostics.Contracts", "c3c6dfbd-a425-45cf-9f2c-599e867cb8ad" }, 
		{ "System.Diagnostics.Debug", "46c87607-8e06-442e-98f9-e902db4ef72f" }, 
		{ "System.Diagnostics.DiagnosticSource", "149d1a28-37c2-418f-957d-81eedb1be705" }, 
		{ "System.Diagnostics.FileVersionInfo", "adb6cd57-26ad-496d-92b0-e05fd35285d1" }, 
		{ "System.Diagnostics.Process", "f1931497-ef7f-4902-8c25-412e657c5c29" }, 
		{ "System.Diagnostics.StackTrace", "e7633c1b-dc27-49a5-b9f8-b3b4be337fd2" }, 
		{ "System.Diagnostics.TextWriterTraceListener", "30da6d33-6eb0-419b-adfc-55b3924cf6f5" }, 
		{ "System.Diagnostics.Tools", "a773e915-8f1f-4699-b696-d472f3497371" }, 
		{ "System.Diagnostics.TraceSource", "6ae9ef7d-27ca-4f7b-9e9c-6009a730aae8" }, 
		{ "System.Diagnostics.Tracing", "b3866fd6-c1a2-4b01-bc92-d4df7861dbde" }, 
		{ "System.Drawing.Primitives", "94099d6c-0433-4858-988c-7aa1e924e414" }, 
		{ "System.Drawing", "979d8851-a0c7-433b-b4e5-1d306e468cdf" }, 
		{ "System.Dynamic.Runtime", "b21e9667-5822-4fe0-9d52-7b737f5278e3" }, 
		{ "System.Formats.Asn1", "5f6d0e74-81e9-4a71-9cb7-df2c2295dfd5" }, 
		{ "System.Formats.Tar", "1bc73a25-e34d-41ca-acc0-67f41a212b05" }, 
		{ "System.Globalization.Calendars", "67543d67-e960-4f7d-b85e-a4cff8a1efd5" }, 
		{ "System.Globalization.Extensions", "0156a6b6-584d-4d83-83e9-b822688f80a3" }, 
		{ "System.Globalization", "0e36b49f-41b1-4a90-9903-208dea9ec5aa" }, 
		{ "System.IO.Compression.Brotli", "a45c5d86-e8d0-48e5-b9f9-5253d8aa2d7b" }, 
		{ "System.IO.Compression.FileSystem", "5d5e7aea-89f0-4751-a59a-338db64448c7" }, 
		{ "System.IO.Compression.ZipFile", "81906450-784d-4940-bc75-673302187a18" }, 
		{ "System.IO.Compression", "43f5b898-6903-42a8-94fd-265eac46a9e2" }, 
		{ "System.IO.FileSystem.AccessControl", "ec863288-fd9a-47c9-906d-99613924c26b" }, 
		{ "System.IO.FileSystem.DriveInfo", "0ed2d5d9-549c-45b8-bc8c-5b10b7e9fc24" }, 
		{ "System.IO.FileSystem.Primitives", "0adf6a86-5747-46c8-bfcc-01b3c1fd9e28" }, 
		{ "System.IO.FileSystem.Watcher", "4e665c39-d141-40ec-a722-00cdf41587cc" }, 
		{ "System.IO.FileSystem", "f2a6fb03-5ec3-494b-90d1-49953be28ea7" }, 
		{ "System.IO.IsolatedStorage", "c5f53f68-6ec8-466a-9463-083605788074" }, 
		{ "System.IO.MemoryMappedFiles", "c6e75a5b-707c-4147-9e9c-3233c623afcc" }, 
		{ "System.IO.Pipelines", "4e9e2b2e-af92-49cf-b0ac-2e63a5f56c3c" }, 
		{ "System.IO.Pipes.AccessControl", "dd88e963-328e-4e02-8a39-39552e5b54fe" }, 
		{ "System.IO.Pipes", "e7c02e1d-8011-42b7-b4d0-c0c8e5a7d6d1" }, 
		{ "System.IO.UnmanagedMemoryStream", "a0286ed4-64f5-46bc-a288-4d35e0dd07c4" }, 
		{ "System.IO", "c0e0d2ae-f068-4bb0-842a-c6cfe94ee583" }, 
		{ "System.Linq.AsyncEnumerable", "a1d91fce-5156-4918-9068-2a5ce58cf111" }, 
		{ "System.Linq.Expressions", "1449c5f2-3d78-4478-87e9-5c1cc1eb6e50" }, 
		{ "System.Linq.Parallel", "e5d4d0d2-62e3-4b45-be59-97d42209b88d" }, 
		{ "System.Linq.Queryable", "3ea26509-d682-4c7d-94d0-a547d79ef9cc" }, 
		{ "System.Linq", "c70210a3-da13-4e19-ac74-e80508d0c447" }, 
		{ "System.Memory", "c8c8306a-f6a2-440b-87f2-a5546cf6c8be" }, 
		{ "System.Net.Http.Json", "954b96d9-b8bb-414d-9e0e-1ebfd6b2d584" }, 
		{ "System.Net.Http", "59b97c4c-b098-4fc1-a6d9-c08aad177933" }, 
		{ "System.Net.HttpListener", "a5f549a4-4575-4279-a631-f866d38c8827" }, 
		{ "System.Net.Mail", "6af2fe33-efab-4683-90ca-af3f9596def5" }, 
		{ "System.Net.NameResolution", "43f22599-c5d9-4e26-ac10-6658c65637e0" }, 
		{ "System.Net.NetworkInformation", "f1385811-f4e1-4ad8-b0b2-58b10869ab41" }, 
		{ "System.Net.Ping", "f73dc631-de92-4b41-ab41-d5e12b651775" }, 
		{ "System.Net.Primitives", "762c2f3b-7cf1-4c2b-a8c0-013cf9658aae" }, 
		{ "System.Net.Quic", "4b7f9ac2-316a-456d-b82f-e0a66c727945" }, 
		{ "System.Net.Requests", "5ed718ca-966b-471a-a4a4-0deacda2ac83" }, 
		{ "System.Net.Security", "20e08948-f320-4997-a678-f73b9885148e" }, 
		{ "System.Net.ServerSentEvents", "4c50ae41-f453-4802-8be8-2be5cd54944b" }, 
		{ "System.Net.ServicePoint", "45f6eac2-9646-4291-bd83-c7db7d6417ef" }, 
		{ "System.Net.Sockets", "9066dff7-5a85-4fd8-b369-6816bcc4588a" }, 
		{ "System.Net.WebClient", "bb6e85bb-a9dc-46b9-bb23-7b00370fe20b" }, 
		{ "System.Net.WebHeaderCollection", "50be2958-15eb-4dab-ad0c-949e292e9325" }, 
		{ "System.Net.WebProxy", "d46c4cfe-c373-424c-baf1-d4c18fea5390" }, 
		{ "System.Net.WebSockets.Client", "7efefba8-7760-4f02-a7db-698fc57aede1" }, 
		{ "System.Net.WebSockets", "d88cdb77-fba9-42ba-8fe8-320fcda3509f" }, 
		{ "System.Net", "d60e52fb-783d-4ea7-af07-9bf205586782" }, 
		{ "System.Numerics.Vectors", "00229814-68bc-41d7-9d89-1e9de9f04bc2" }, 
		{ "System.Numerics", "1ce29e5f-746e-4847-9a61-40b2f7943253" }, 
		{ "System.ObjectModel", "081e753f-2915-40a7-b87c-f30177ddf2ad" }, 
		{ "System.Private.DataContractSerialization", "1f606505-c815-47ae-9e2e-1480499b6beb" }, 
		{ "System.Private.Uri", "71492b57-ef33-4d77-ac07-39c0ef3d6132" }, 
		{ "System.Private.Xml.Linq", "4e3de7be-1d2d-49f6-aa49-2acd5c2075a2" }, 
		{ "System.Private.Xml", "df0ba65e-8bc6-4efc-919f-24990423bf84" }, 
		{ "System.Reflection.DispatchProxy", "666a5dfc-c28a-453d-8912-88478fb52d08" }, 
		{ "System.Reflection.Emit.ILGeneration", "c6d1c9a6-0bf5-4186-8844-d06724a0eb15" }, 
		{ "System.Reflection.Emit.Lightweight", "e607fea7-4c85-48dc-a5d3-8c822e52877d" }, 
		{ "System.Reflection.Emit", "ebab5b88-1158-4ed6-afae-a68ea28d478b" }, 
		{ "System.Reflection.Extensions", "160696e5-cf57-4c3b-be72-ee66e2a09792" }, 
		{ "System.Reflection.Metadata", "558da112-98a1-4456-8e45-fc8a368517a9" }, 
		{ "System.Reflection.Primitives", "edb073ef-eeeb-4237-ba87-a9ab9020d8f9" }, 
		{ "System.Reflection.TypeExtensions", "e59fd027-8c5a-4efc-a973-60626d254363" }, 
		{ "System.Reflection", "2f31da14-f5c0-4b0e-bbab-eeb21f101b8c" }, 
		{ "System.Resources.Reader", "849c1e3d-d51a-4ebb-bbdc-5c4cfb708454" }, 
		{ "System.Resources.ResourceManager", "5455ba12-adbc-4979-9272-b612c187b538" }, 
		{ "System.Resources.Writer", "b8a66e4e-d8fc-4b1f-8d2e-ca0cd31f2995" }, 
		{ "System.Runtime.CompilerServices.Unsafe", "c27478c4-1866-47be-ba8c-2a2e5a1804a7" }, 
		{ "System.Runtime.CompilerServices.VisualC", "82e7c997-26dc-4a2d-a024-cb6f6328da1c" }, 
		{ "System.Runtime.Extensions", "1017f61f-9fbe-4e65-8254-f2eba9e25861" }, 
		{ "System.Runtime.Handles", "8a71a681-f9ff-43e9-924b-e7970818cdf5" }, 
		{ "System.Runtime.InteropServices.JavaScript", "8db0fdb9-435e-4d4c-bdeb-17896f78ce86" }, 
		{ "System.Runtime.InteropServices.RuntimeInformation", "45e822f0-f7b5-478e-8f90-d6962a35e2f9" }, 
		{ "System.Runtime.InteropServices", "3a6b6f5d-586a-40b5-83da-f49b78892667" }, 
		{ "System.Runtime.Intrinsics", "376dc2d3-dd9b-4815-9867-0de90696fefb" }, 
		{ "System.Runtime.Loader", "797de431-f7cb-4859-aefc-9ebcbd2db8de" }, 
		{ "System.Runtime.Numerics", "8f0dd751-4e6e-41f5-ba76-0c11675889f2" }, 
		{ "System.Runtime.Serialization.Formatters", "d9b7f9bc-180e-4d87-a0a5-a3b01d180486" }, 
		{ "System.Runtime.Serialization.Json", "465fc583-a70e-45d1-92f3-79600435e766" }, 
		{ "System.Runtime.Serialization.Primitives", "1ea14023-155b-44ae-bb75-e1cdb51ef830" }, 
		{ "System.Runtime.Serialization.Xml", "10b8cc0a-4606-4808-83bf-9355a69b15ab" }, 
		{ "System.Runtime.Serialization", "aa4d644f-5fa6-4bcd-ba09-7cd44894d0d5" }, 
		{ "System.Runtime", "a45cbf50-673f-46ef-b7cf-1b721220972f" }, 
		{ "System.Security.AccessControl", "1921e3cc-6166-4d56-a2fc-33d165979c6e" }, 
		{ "System.Security.Claims", "bab0b25e-4552-4151-bc27-41843bd8894a" }, 
		{ "System.Security.Cryptography.Algorithms", "d3447e33-0409-45e1-86f4-c1d28491f8ff" }, 
		{ "System.Security.Cryptography.Cng", "315d3bc3-4c5c-4930-9d18-15c51d5a2c64" }, 
		{ "System.Security.Cryptography.Csp", "062d619b-7ad0-4678-9772-6f0b40a86e95" }, 
		{ "System.Security.Cryptography.Encoding", "245b6da4-d276-44bb-9319-d7d2667cae7b" }, 
		{ "System.Security.Cryptography.OpenSsl", "fff11398-e5f9-4283-bf25-beb379801cb7" }, 
		{ "System.Security.Cryptography.Primitives", "f72639c0-c3e7-4f43-a09a-2bf7c8f59c4d" }, 
		{ "System.Security.Cryptography.X509Certificates", "6fbe371a-457f-4a4f-8ff1-46ab481bee5b" }, 
		{ "System.Security.Cryptography", "144de61e-6075-4ded-a7c1-f742a41d4e5c" }, 
		{ "System.Security.Principal.Windows", "e6aac07e-6ce9-46fd-af14-bba7ff853504" }, 
		{ "System.Security.Principal", "4b400875-0f57-400b-8b74-f0e7b0ace620" }, 
		{ "System.Security.SecureString", "791da4ff-ed82-4964-a9f0-be9907849a4c" }, 
		{ "System.Security", "f20cad46-87ff-43d7-af26-d931fe79ae2e" }, 
		{ "System.ServiceModel.Web", "720b29d1-dc99-4173-88a3-55a231a9f604" }, 
		{ "System.ServiceProcess", "9c9bc8ed-e54e-4e65-9260-e88b36de41aa" }, 
		{ "System.Text.Encoding.CodePages", "e39f3447-7fb2-49df-85f5-25a543ad3b63" }, 
		{ "System.Text.Encoding.Extensions", "24b63bae-2a1a-4494-a5b6-dc2da061c986" }, 
		{ "System.Text.Encoding", "b92b5ca0-b88f-4f54-be58-c4b7dd48c888" }, 
		{ "System.Text.Encodings.Web", "9652278f-c114-4c21-8742-47f1d2c1680c" }, 
		{ "System.Text.Json", "18b990b3-aeb7-4442-bdc6-faecbb147167" }, 
		{ "System.Text.RegularExpressions", "08e4dd05-3b6f-4859-9818-6287cb07aeb0" }, 
		{ "System.Threading.AccessControl", "81b9ee97-d073-4ab4-a31b-b8112b664672" }, 
		{ "System.Threading.Channels", "f145b1cd-17df-49a2-986a-a61379a18a45" }, 
		{ "System.Threading.Overlapped", "cf8abf1e-8c77-412c-82f6-2e36328f4855" }, 
		{ "System.Threading.Tasks.Dataflow", "a8e6d59b-50c6-4de5-94b8-2d71c9d87b6d" }, 
		{ "System.Threading.Tasks.Extensions", "54161a1f-021f-4e56-9b46-716626e191a3" }, 
		{ "System.Threading.Tasks.Parallel", "cbec2e32-a342-449d-b758-36d89abdd060" }, 
		{ "System.Threading.Tasks", "0e109621-3d63-48d4-ae0a-0883d38b4e55" }, 
		{ "System.Threading.Thread", "e69cfb48-fa8f-4a26-82e1-0743d2f42eb5" }, 
		{ "System.Threading.ThreadPool", "dc1f4a8f-292b-40b5-b83a-97a0f0ce2643" }, 
		{ "System.Threading.Timer", "02a129b7-d39b-4d7c-a7b1-eaeae61ca291" }, 
		{ "System.Threading", "2b251b81-2398-423f-bad8-d7d1aec5adfb" }, 
		{ "System.Transactions.Local", "86197daa-e540-4b8e-aaa7-90331e1b1b06" }, 
		{ "System.Transactions", "dd6ef1bc-cb17-4461-bab5-dfba5c298a58" }, 
		{ "System.ValueTuple", "90501e07-7e4d-4132-80d8-1862d9141df1" }, 
		{ "System.Web.HttpUtility", "e72b94ae-67be-48f7-b276-3f6e422434d9" }, 
		{ "System.Web", "ec7f760f-bd31-4689-8ebf-28429cd3aed6" }, 
		{ "System.Windows", "2d0ad0c1-a955-44e9-80af-620d8e44efae" }, 
		{ "System.Xml.Linq", "28ef1481-fd83-41c1-9122-2f1119c84b31" }, 
		{ "System.Xml.ReaderWriter", "f4b81bbe-d821-4f6b-8e66-0e1096aeda44" }, 
		{ "System.Xml.Serialization", "8224cf4c-1627-4026-8b53-384cd17bb540" }, 
		{ "System.Xml.XDocument", "63432859-1e69-4103-a2c0-bb434ae2c2dc" }, 
		{ "System.Xml.XPath.XDocument", "61790948-fed1-47b7-96e4-164044ac987f" }, 
		{ "System.Xml.XPath", "3d254447-75c9-4475-81e5-b41e3978ea19" }, 
		{ "System.Xml.XmlDocument", "3e70a52d-774a-4a88-bc3f-56461f48fcdc" }, 
		{ "System.Xml.XmlSerializer", "eaea40d2-0cd6-4ae7-b1b1-4947760ac7dc" }, 
		{ "System.Xml", "a608bb70-4a1e-41db-9573-799477fd7868" }, 
		{ "System", "991ea85c-578b-4c6c-a9e0-8c00e764474e" }, 
		{ "WindowsBase", "32858570-2cf7-4ca0-9488-d39c395fb171" }, 
		{ "mscorlib", "070a8b92-ca8e-4ca6-9919-85627fe8ecf2" }, 
		{ "netstandard", "1ad30eba-76a3-4827-a078-fd64aaeeb9a8" }, 
		{ "System.Private.CoreLib", "b5e04ca1-df1d-42b0-b74d-ab02f7400431" }, 
		{ "Microsoft.MacCatalyst", "6d336204-3d9e-424c-8801-4ba9c90d5b04" }
	};

	static const MTFullTokenReference __xamarin_token_references [] = {
		{ /* #1 = 0x1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000000 /* Foundation.NSObject */ },
		{ /* #2 = 0x3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000001 /* UIKit.UIResponder */ },
		{ /* #3 = 0x5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000002 /* UIKit.IUIApplicationDelegate */ },
		{ /* #4 = 0x7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A6 /* UIKit.UIApplicationDelegateWrapper */ },
		{ /* #5 = 0x9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000000 /* Microsoft.Maui.MauiUIApplicationDelegate */ },
		{ /* #6 = 0xB */ 1 /* LocationVoitureFrontMaui */, 0xFFFFFFFF /* LocationVoitureFrontMaui.dll */, 0x2000000 /* LocationVoitureFrontMaui.AppDelegate */ },
		{ /* #7 = 0xD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000003 /* UIKit.IUICoordinateSpace */ },
		{ /* #8 = 0xF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AC /* UIKit.UICoordinateSpaceWrapper */ },
		{ /* #9 = 0x11 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000004 /* UIKit.IUIDynamicItem */ },
		{ /* #10 = 0x13 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B3 /* UIKit.UIDynamicItemWrapper */ },
		{ /* #11 = 0x15 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000005 /* UIKit.UIView */ },
		{ /* #12 = 0x17 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000006 /* UIKit.IUIGestureRecognizerDelegate */ },
		{ /* #13 = 0x19 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B5 /* UIKit.UIGestureRecognizerDelegateWrapper */ },
		{ /* #14 = 0x1B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000007 /* UIKit.UITableViewCell */ },
		{ /* #15 = 0x1D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000008 /* UIKit.UICollectionReusableView */ },
		{ /* #16 = 0x1F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000009 /* UIKit.UICollectionViewCell */ },
		{ /* #17 = 0x21 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000A /* UIKit.UIViewController */ },
		{ /* #18 = 0x23 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000B /* UIKit.IUIScrollViewDelegate */ },
		{ /* #19 = 0x25 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BF /* UIKit.UIScrollViewDelegateWrapper */ },
		{ /* #20 = 0x27 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000C /* UIKit.IUICollectionViewDelegate */ },
		{ /* #21 = 0x29 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A8 /* UIKit.UICollectionViewDelegateWrapper */ },
		{ /* #22 = 0x2B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000D /* UIKit.UICollectionViewController */ },
		{ /* #23 = 0x2D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000E /* UIKit.UICollectionViewDelegate */ },
		{ /* #24 = 0x2F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200000F /* UIKit.UICollectionViewDelegateFlowLayout */ },
		{ /* #25 = 0x31 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000010 /* UIKit.UICollectionViewLayout */ },
		{ /* #26 = 0x33 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000011 /* UIKit.UICollectionViewFlowLayout */ },
		{ /* #27 = 0x35 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000012 /* UIKit.UIActivityIndicatorView */ },
		{ /* #28 = 0x37 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000013 /* UIKit.IUIContextMenuInteractionDelegate */ },
		{ /* #29 = 0x39 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AB /* UIKit.UIContextMenuInteractionDelegateWrapper */ },
		{ /* #30 = 0x3B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000014 /* UIKit.UIControl */ },
		{ /* #31 = 0x3D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000015 /* UIKit.IUITextInputTraits */ },
		{ /* #32 = 0x3F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C6 /* UIKit.UITextInputTraitsWrapper */ },
		{ /* #33 = 0x41 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000016 /* UIKit.IUITextInput */ },
		{ /* #34 = 0x43 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C5 /* UIKit.UITextInputWrapper */ },
		{ /* #35 = 0x45 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000017 /* UIKit.UITextField */ },
		{ /* #36 = 0x47 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000018 /* Foundation.INSCopying */ },
		{ /* #37 = 0x49 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D4 /* Foundation.NSCopyingWrapper */ },
		{ /* #38 = 0x4B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000019 /* CoreAnimation.CAAnimation */ },
		{ /* #39 = 0x4D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001A /* CoreAnimation.CAPropertyAnimation */ },
		{ /* #40 = 0x4F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001B /* UIKit.UIImageView */ },
		{ /* #41 = 0x51 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001C /* UIKit.UIPageControl */ },
		{ /* #42 = 0x53 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001D /* UIKit.UITableViewHeaderFooterView */ },
		{ /* #43 = 0x55 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001E /* UIKit.UIRefreshControl */ },
		{ /* #44 = 0x57 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200001F /* UIKit.UIScrollView */ },
		{ /* #45 = 0x59 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000020 /* UIKit.UIScrollViewDelegate */ },
		{ /* #46 = 0x5B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000021 /* UIKit.UITableViewSource */ },
		{ /* #47 = 0x5D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000022 /* CoreAnimation.CALayer */ },
		{ /* #48 = 0x5F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000023 /* UIKit.UIAlertController */ },
		{ /* #49 = 0x61 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000024 /* UIKit.IUIDragInteractionDelegate */ },
		{ /* #50 = 0x63 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AF /* UIKit.UIDragInteractionDelegateWrapper */ },
		{ /* #51 = 0x65 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000025 /* UIKit.IUIDropInteractionDelegate */ },
		{ /* #52 = 0x67 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B1 /* UIKit.UIDropInteractionDelegateWrapper */ },
		{ /* #53 = 0x69 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000026 /* UIKit.UITextView */ },
		{ /* #54 = 0x6B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000027 /* UIKit.UIButton */ },
		{ /* #55 = 0x6D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000028 /* UIKit.UILabel */ },
		{ /* #56 = 0x6F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000029 /* UIKit.IUITableViewDataSource */ },
		{ /* #57 = 0x71 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C3 /* UIKit.UITableViewDataSourceWrapper */ },
		{ /* #58 = 0x73 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002A /* UIKit.UITableViewController */ },
		{ /* #59 = 0x75 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002B /* UIKit.UINavigationBar */ },
		{ /* #60 = 0x77 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002C /* UIKit.UINavigationController */ },
		{ /* #61 = 0x79 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002D /* UIKit.IUIPickerViewDataSource */ },
		{ /* #62 = 0x7B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BD /* UIKit.UIPickerViewDataSourceWrapper */ },
		{ /* #63 = 0x7D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002E /* UIKit.UIPickerViewModel */ },
		{ /* #64 = 0x7F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200002F /* UIKit.UITabBarController */ },
		{ /* #65 = 0x81 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000030 /* WebKit.WKWebView */ },
		{ /* #66 = 0x83 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000031 /* UIKit.UIGestureRecognizer */ },
		{ /* #67 = 0x85 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000032 /* UIKit.UITapGestureRecognizer */ },
		{ /* #68 = 0x87 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000033 /* UIKit.UIToolbar */ },
		{ /* #69 = 0x89 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000034 /* WebKit.IWKNavigationDelegate */ },
		{ /* #70 = 0x8B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019B /* WebKit.WKNavigationDelegateWrapper */ },
		{ /* #71 = 0x8D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000035 /* WebKit.IWKUIDelegate */ },
		{ /* #72 = 0x8F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019E /* WebKit.WKUIDelegateWrapper */ },
		{ /* #73 = 0x91 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000036 /* WebKit.WKUIDelegate */ },
		{ /* #74 = 0x93 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000000 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.GlobalCloseContextGestureRecognizer */ },
		{ /* #75 = 0x95 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000001 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.NativeViewPropertyListener */ },
		{ /* #76 = 0x97 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000001 /* Microsoft.Maui.Platform.ModalWrapper */ },
		{ /* #77 = 0x99 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000037 /* UIKit.IUIAdaptivePresentationControllerDelegate */ },
		{ /* #78 = 0x9B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A5 /* UIKit.UIAdaptivePresentationControllerDelegateWrapper */ },
		{ /* #79 = 0x9D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000002 /* Microsoft.Maui.Controls.Platform.ControlsModalWrapper */ },
		{ /* #80 = 0x9F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000003 /* Microsoft.Maui.Controls.Platform.Compatibility.UIContainerView */ },
		{ /* #81 = 0xA1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000004 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutHeaderContainer */ },
		{ /* #82 = 0xA3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000038 /* UIKit.IUINavigationControllerDelegate */ },
		{ /* #83 = 0xA5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BA /* UIKit.UINavigationControllerDelegateWrapper */ },
		{ /* #84 = 0xA7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000005 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellItemRenderer */ },
		{ /* #85 = 0xA9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000006 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewController */ },
		{ /* #86 = 0xAB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000007 /* Microsoft.Maui.Controls.Platform.Compatibility.UIContainerCell */ },
		{ /* #87 = 0xAD */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000008 /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewCell */ },
		{ /* #88 = 0xAF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000009 /* Microsoft.Maui.Controls.Handlers.Items.TemplatedCell */ },
		{ /* #89 = 0xB1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000A /* Microsoft.Maui.Controls.Handlers.Items.CarouselTemplatedCell */ },
		{ /* #90 = 0xB3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000B /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewDelegator`2 */ },
		{ /* #91 = 0xB5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000C /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewDelegator */ },
		{ /* #92 = 0xB7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000D /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewLayout */ },
		{ /* #93 = 0xB9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000E /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewLayout */ },
		{ /* #94 = 0xBB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000F /* Microsoft.Maui.Controls.Handlers.Items.DefaultCell */ },
		{ /* #95 = 0xBD */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000010 /* Microsoft.Maui.Controls.Handlers.Items.GridViewLayout */ },
		{ /* #96 = 0xBF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000011 /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewController`1 */ },
		{ /* #97 = 0xC1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000012 /* Microsoft.Maui.Controls.Handlers.Items.StructuredItemsViewController`1 */ },
		{ /* #98 = 0xC3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000013 /* Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewController`1 */ },
		{ /* #99 = 0xC5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000014 /* Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewController`1 */ },
		{ /* #100 = 0xC7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000015 /* Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewDelegator`2 */ },
		{ /* #101 = 0xC9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000016 /* Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewDelegator`2 */ },
		{ /* #102 = 0xCB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000017 /* Microsoft.Maui.Controls.Handlers.Items.HeightConstrainedTemplatedCell */ },
		{ /* #103 = 0xCD */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000018 /* Microsoft.Maui.Controls.Handlers.Items.HorizontalCell */ },
		{ /* #104 = 0xCF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000019 /* Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultCell */ },
		{ /* #105 = 0xD1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001A /* Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultSupplementalView */ },
		{ /* #106 = 0xD3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001B /* Microsoft.Maui.Controls.Handlers.Items.HorizontalSupplementaryView */ },
		{ /* #107 = 0xD5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001C /* Microsoft.Maui.Controls.Handlers.Items.ListViewLayout */ },
		{ /* #108 = 0xD7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000039 /* UIKit.UICollectionView */ },
		{ /* #109 = 0xD9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001D /* Microsoft.Maui.Controls.Handlers.Items.MauiCollectionView */ },
		{ /* #110 = 0xDB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001E /* Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewController`1 */ },
		{ /* #111 = 0xDD */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001F /* Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewDelegator`2 */ },
		{ /* #112 = 0xDF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000020 /* Microsoft.Maui.Controls.Handlers.Items.WidthConstrainedTemplatedCell */ },
		{ /* #113 = 0xE1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000021 /* Microsoft.Maui.Controls.Handlers.Items.VerticalCell */ },
		{ /* #114 = 0xE3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000022 /* Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultCell */ },
		{ /* #115 = 0xE5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000023 /* Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultSupplementalView */ },
		{ /* #116 = 0xE7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000024 /* Microsoft.Maui.Controls.Handlers.Items.VerticalSupplementaryView */ },
		{ /* #117 = 0xE9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000025 /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewCell2 */ },
		{ /* #118 = 0xEB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000026 /* Microsoft.Maui.Controls.Handlers.Items2.TemplatedCell2 */ },
		{ /* #119 = 0xED */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000027 /* Microsoft.Maui.Controls.Handlers.Items2.CarouselTemplatedCell2 */ },
		{ /* #120 = 0xEF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000028 /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewDelegator2`2 */ },
		{ /* #121 = 0xF1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000029 /* Microsoft.Maui.Controls.Handlers.Items2.CarouselViewDelegator2 */ },
		{ /* #122 = 0xF3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002A /* Microsoft.Maui.Controls.Handlers.Items2.DefaultCell2 */ },
		{ /* #123 = 0xF5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002B /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewController2`1 */ },
		{ /* #124 = 0xF7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002C /* Microsoft.Maui.Controls.Handlers.Items2.StructuredItemsViewController2`1 */ },
		{ /* #125 = 0xF9 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002D /* Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewController2`1 */ },
		{ /* #126 = 0xFB */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002E /* Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewController2`1 */ },
		{ /* #127 = 0xFD */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002F /* Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewDelegator2`2 */ },
		{ /* #128 = 0xFF */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000030 /* Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewDelegator2`2 */ },
		{ /* #129 = 0x101 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000031 /* Microsoft.Maui.Controls.Handlers.Items2.HeightConstrainedTemplatedCell2 */ },
		{ /* #130 = 0x103 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000032 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalCell2 */ },
		{ /* #131 = 0x105 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000033 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultCell2 */ },
		{ /* #132 = 0x107 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000034 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultSupplementalView2 */ },
		{ /* #133 = 0x109 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000035 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalSupplementaryView2 */ },
		{ /* #134 = 0x10B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000036 /* Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewController2`1 */ },
		{ /* #135 = 0x10D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000037 /* Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewDelegator2`2 */ },
		{ /* #136 = 0x10F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000038 /* Microsoft.Maui.Controls.Handlers.Items2.WidthConstrainedTemplatedCell2 */ },
		{ /* #137 = 0x111 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000039 /* Microsoft.Maui.Controls.Handlers.Items2.VerticalCell2 */ },
		{ /* #138 = 0x113 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003A /* Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultCell2 */ },
		{ /* #139 = 0x115 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003B /* Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultSupplementalView2 */ },
		{ /* #140 = 0x117 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003C /* Microsoft.Maui.Controls.Handlers.Items2.VerticalSupplementaryView2 */ },
		{ /* #141 = 0x119 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003D /* Microsoft.Maui.Controls.Handlers.Compatibility.MauiNavigationBar */ },
		{ /* #142 = 0x11B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003E /* Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1 */ },
		{ /* #143 = 0x11D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003F /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2 */ },
		{ /* #144 = 0x11F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000040 /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer */ },
		{ /* #145 = 0x121 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000041 /* Microsoft.Maui.Controls.Handlers.Compatibility.CellTableViewCell */ },
		{ /* #146 = 0x123 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000042 /* Microsoft.Maui.Controls.Handlers.Compatibility.iOS7ButtonContainer */ },
		{ /* #147 = 0x125 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000043 /* Microsoft.Maui.Controls.Handlers.Compatibility.HeaderWrapperView */ },
		{ /* #148 = 0x127 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000044 /* Microsoft.Maui.Controls.Handlers.Compatibility.FormsRefreshControl */ },
		{ /* #149 = 0x129 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000045 /* Microsoft.Maui.Controls.Handlers.Compatibility.TableViewModelRenderer */ },
		{ /* #150 = 0x12B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000046 /* Microsoft.Maui.Controls.Handlers.Compatibility.UnEvenTableViewModelRenderer */ },
		{ /* #151 = 0x12D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000047 /* Microsoft.Maui.Controls.Handlers.Compatibility.TableViewRenderer */ },
		{ /* #152 = 0x12F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000048 /* Microsoft.Maui.Platform.ResignFirstResponderTouchGestureRecognizer */ },
		{ /* #153 = 0x131 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003A /* UIKit.UIBarItem */ },
		{ /* #154 = 0x133 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003B /* UIKit.UIBarButtonItem */ },
		{ /* #155 = 0x135 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000049 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/PrimaryToolbarItem */ },
		{ /* #156 = 0x137 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004A /* Microsoft.Maui.Controls.Platform.DragAndDropDelegate/CustomLocalStateData */ },
		{ /* #157 = 0x139 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004B /* Microsoft.Maui.Controls.Platform.DragAndDropDelegate */ },
		{ /* #158 = 0x13B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003C /* UIKit.UIGestureRecognizer/Token */ },
		{ /* #159 = 0x13D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004C /* Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer/Callback */ },
		{ /* #160 = 0x13F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004D /* Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer */ },
		{ /* #161 = 0x141 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004E /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutContentRenderer */ },
		{ /* #162 = 0x143 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004F /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutRenderer */ },
		{ /* #163 = 0x145 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000050 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellPageRendererTracker/TitleViewContainer */ },
		{ /* #164 = 0x147 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000051 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSearchResultsRenderer */ },
		{ /* #165 = 0x149 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003D /* UIKit.UIGestureRecognizerDelegate */ },
		{ /* #166 = 0x14B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000052 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer/GestureDelegate */ },
		{ /* #167 = 0x14D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003E /* UIKit.UINavigationControllerDelegate */ },
		{ /* #168 = 0x14F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000053 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer/NavDelegate */ },
		{ /* #169 = 0x151 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000054 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer */ },
		{ /* #170 = 0x153 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000055 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader/ShellSectionHeaderCell */ },
		{ /* #171 = 0x155 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000056 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader */ },
		{ /* #172 = 0x157 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000057 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootRenderer */ },
		{ /* #173 = 0x159 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000058 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource/SeparatorView */ },
		{ /* #174 = 0x15B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000059 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource */ },
		{ /* #175 = 0x15D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005A /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewController */ },
		{ /* #176 = 0x15F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005B /* Microsoft.Maui.Controls.Handlers.Items2.CarouselViewController2 */ },
		{ /* #177 = 0x161 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200003F /* UIKit.UICollectionViewCompositionalLayout */ },
		{ /* #178 = 0x163 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005C /* Microsoft.Maui.Controls.Handlers.Items2.LayoutFactory2/CustomUICollectionViewCompositionalLayout */ },
		{ /* #179 = 0x165 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005D /* Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer/ChildViewController */ },
		{ /* #180 = 0x167 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005E /* Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer */ },
		{ /* #181 = 0x169 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000002 /* Microsoft.Maui.Platform.MauiView */ },
		{ /* #182 = 0x16B */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000003 /* Microsoft.Maui.Platform.ContentView */ },
		{ /* #183 = 0x16D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005F /* Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer/FrameView */ },
		{ /* #184 = 0x16F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000060 /* Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer */ },
		{ /* #185 = 0x171 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000061 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell/MoreActionSheetController */ },
		{ /* #186 = 0x173 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000062 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell */ },
		{ /* #187 = 0x175 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000063 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextScrollViewDelegate */ },
		{ /* #188 = 0x177 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000064 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer/ListViewDataSource */ },
		{ /* #189 = 0x179 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000065 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer/UnevenListViewDataSource */ },
		{ /* #190 = 0x17B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000066 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer */ },
		{ /* #191 = 0x17D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000067 /* Microsoft.Maui.Controls.Handlers.Compatibility.FormsUITableViewController */ },
		{ /* #192 = 0x17F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000068 /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewCellRenderer/ViewTableCell */ },
		{ /* #193 = 0x181 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000069 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/MauiNavigationDelegate */ },
		{ /* #194 = 0x183 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006A /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/MauiControlsNavigationBar */ },
		{ /* #195 = 0x185 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006B /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/Container */ },
		{ /* #196 = 0x187 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006C /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer */ },
		{ /* #197 = 0x189 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006D /* Microsoft.Maui.Controls.Handlers.Compatibility.ShellRenderer */ },
		{ /* #198 = 0x18B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006E /* Microsoft.Maui.Controls.Handlers.Compatibility.TabbedRenderer */ },
		{ /* #199 = 0x18D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006F /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/SecondaryToolbarItem/SecondaryToolbarItemContent */ },
		{ /* #200 = 0x18F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000070 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/SecondaryToolbarItem */ },
		{ /* #201 = 0x191 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000040 /* UIKit.UIContextMenuInteractionDelegate */ },
		{ /* #202 = 0x193 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000071 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickContextMenuInteraction/FakeRightClickDelegate */ },
		{ /* #203 = 0x195 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000041 /* UIKit.IUIInteraction */ },
		{ /* #204 = 0x197 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B6 /* UIKit.UIInteractionWrapper */ },
		{ /* #205 = 0x199 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000042 /* UIKit.UIContextMenuInteraction */ },
		{ /* #206 = 0x19B */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000072 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickContextMenuInteraction */ },
		{ /* #207 = 0x19D */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000073 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickPointerInteraction */ },
		{ /* #208 = 0x19F */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000074 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell/SelectGestureRecognizer */ },
		{ /* #209 = 0x1A1 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000075 /* Microsoft.Maui.Controls.Handlers.Compatibility.EntryCellRenderer/EntryCellTableViewCell */ },
		{ /* #210 = 0x1A3 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000076 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/SecondaryToolbar */ },
		{ /* #211 = 0x1A5 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000077 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/ParentingViewController */ },
		{ /* #212 = 0x1A7 */ 15 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000078 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickPointerInteraction/FakeRightClickPointerDelegate */ },
		{ /* #213 = 0x1A9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000004 /* Microsoft.Maui.Platform.CALayerAutosizeObserver */ },
		{ /* #214 = 0x1AB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000043 /* UIKit.NSLayoutConstraint */ },
		{ /* #215 = 0x1AD */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000005 /* Microsoft.Maui.Platform.CollapseConstraint */ },
		{ /* #216 = 0x1AF */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000006 /* Microsoft.Maui.Platform.ContainerViewController */ },
		{ /* #217 = 0x1B1 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000007 /* Microsoft.Maui.Platform.GeneralWrapperView */ },
		{ /* #218 = 0x1B3 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000008 /* Microsoft.Maui.Platform.LayoutView */ },
		{ /* #219 = 0x1B5 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000009 /* Microsoft.Maui.Platform.MauiActivityIndicator */ },
		{ /* #220 = 0x1B7 */ 19 /* Microsoft.Maui.Graphics */, 0xFFFFFFFF /* Microsoft.Maui.Graphics.dll */, 0x2000000 /* Microsoft.Maui.Graphics.Platform.PlatformGraphicsView */ },
		{ /* #221 = 0x1B9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000A /* Microsoft.Maui.Platform.MauiBoxView */ },
		{ /* #222 = 0x1BB */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000B /* Microsoft.Maui.Platform.MauiCALayer */ },
		{ /* #223 = 0x1BD */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000C /* Microsoft.Maui.Platform.NoCaretField */ },
		{ /* #224 = 0x1BF */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000D /* Microsoft.Maui.Platform.MauiDatePicker */ },
		{ /* #225 = 0x1C1 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000E /* Microsoft.Maui.Platform.MauiImageView */ },
		{ /* #226 = 0x1C3 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000F /* Microsoft.Maui.Platform.MauiLabel */ },
		{ /* #227 = 0x1C5 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000010 /* Microsoft.Maui.Platform.MauiPageControl */ },
		{ /* #228 = 0x1C7 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000011 /* Microsoft.Maui.Platform.MauiPicker */ },
		{ /* #229 = 0x1C9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000012 /* Microsoft.Maui.Platform.MauiRefreshView */ },
		{ /* #230 = 0x1CB */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000013 /* Microsoft.Maui.Platform.MauiScrollView */ },
		{ /* #231 = 0x1CD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000044 /* UIKit.UISearchBar */ },
		{ /* #232 = 0x1CF */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000014 /* Microsoft.Maui.Platform.MauiSearchBar */ },
		{ /* #233 = 0x1D1 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000015 /* Microsoft.Maui.Platform.MauiShapeView */ },
		{ /* #234 = 0x1D3 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000016 /* Microsoft.Maui.Platform.MauiTextField */ },
		{ /* #235 = 0x1D5 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000017 /* Microsoft.Maui.Platform.MauiTextView */ },
		{ /* #236 = 0x1D7 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000018 /* Microsoft.Maui.Platform.MauiTimePicker */ },
		{ /* #237 = 0x1D9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000019 /* Microsoft.Maui.Platform.MauiWebViewNavigationDelegate */ },
		{ /* #238 = 0x1DB */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001A /* Microsoft.Maui.Platform.PageViewController */ },
		{ /* #239 = 0x1DD */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001B /* Microsoft.Maui.Platform.SemanticSwitchContentView */ },
		{ /* #240 = 0x1DF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000045 /* CoreAnimation.CAGradientLayer */ },
		{ /* #241 = 0x1E1 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001C /* Microsoft.Maui.Platform.StaticCAGradientLayer */ },
		{ /* #242 = 0x1E3 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001D /* Microsoft.Maui.Platform.StaticCALayer */ },
		{ /* #243 = 0x1E5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000046 /* CoreAnimation.CAShapeLayer */ },
		{ /* #244 = 0x1E7 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001E /* Microsoft.Maui.Platform.StaticCAShapeLayer */ },
		{ /* #245 = 0x1E9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001F /* Microsoft.Maui.Platform.WindowViewController */ },
		{ /* #246 = 0x1EB */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000020 /* Microsoft.Maui.Platform.WrapperView */ },
		{ /* #247 = 0x1ED */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000021 /* Microsoft.Maui.Handlers.PickerSource */ },
		{ /* #248 = 0x1EF */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000022 /* Microsoft.Maui.Handlers.SwipeItemButton */ },
		{ /* #249 = 0x1F1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000047 /* UIKit.IUISceneDelegate */ },
		{ /* #250 = 0x1F3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BE /* UIKit.UISceneDelegateWrapper */ },
		{ /* #251 = 0x1F5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000048 /* UIKit.IUIWindowSceneDelegate */ },
		{ /* #252 = 0x1F7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D2 /* UIKit.UIWindowSceneDelegateWrapper */ },
		{ /* #253 = 0x1F9 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000023 /* Microsoft.Maui.MauiUISceneDelegate */ },
		{ /* #254 = 0x1FB */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000024 /* Microsoft.Maui.WindowOverlay/OverlayGraphicsView */ },
		{ /* #255 = 0x1FD */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000025 /* Microsoft.Maui.Platform.MauiCheckBox */ },
		{ /* #256 = 0x1FF */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000026 /* Microsoft.Maui.Platform.MauiHybridWebView */ },
		{ /* #257 = 0x201 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000027 /* Microsoft.Maui.Platform.MauiSwipeView */ },
		{ /* #258 = 0x203 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000028 /* Microsoft.Maui.Platform.MauiUIContextMenuInteraction/FlyoutUIContextMenuInteractionDelegate */ },
		{ /* #259 = 0x205 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000029 /* Microsoft.Maui.Platform.MauiUIContextMenuInteraction */ },
		{ /* #260 = 0x207 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002A /* Microsoft.Maui.Platform.MauiWebViewUIDelegate */ },
		{ /* #261 = 0x209 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002B /* Microsoft.Maui.Platform.MauiWKWebView */ },
		{ /* #262 = 0x20B */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002C /* Microsoft.Maui.Platform.PlatformTouchGraphicsView */ },
		{ /* #263 = 0x20D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000049 /* WebKit.IWKScriptMessageHandler */ },
		{ /* #264 = 0x20F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019D /* WebKit.WKScriptMessageHandlerWrapper */ },
		{ /* #265 = 0x211 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002D /* Microsoft.Maui.Handlers.HybridWebViewHandler/WebViewScriptMessageHandler */ },
		{ /* #266 = 0x213 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002E /* Microsoft.Maui.WindowOverlay/PassthroughView */ },
		{ /* #267 = 0x215 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004A /* WebKit.IWKUrlSchemeHandler */ },
		{ /* #268 = 0x217 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019F /* WebKit.WKUrlSchemeHandlerWrapper */ },
		{ /* #269 = 0x219 */ 17 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002F /* Microsoft.Maui.Handlers.HybridWebViewHandler/SchemeHandler */ },
		{ /* #270 = 0x21B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004B /* AuthenticationServices.IASAuthorizationControllerDelegate */ },
		{ /* #271 = 0x21D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D8 /* AuthenticationServices.ASAuthorizationControllerDelegateWrapper */ },
		{ /* #272 = 0x21F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004C /* AuthenticationServices.IASAuthorizationControllerPresentationContextProviding */ },
		{ /* #273 = 0x221 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D9 /* AuthenticationServices.ASAuthorizationControllerPresentationContextProvidingWrapper */ },
		{ /* #274 = 0x223 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000000 /* Microsoft.Maui.Authentication.AuthManager */ },
		{ /* #275 = 0x225 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004D /* PhotosUI.PHPickerViewControllerDelegate */ },
		{ /* #276 = 0x227 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000001 /* Microsoft.Maui.Media.PhotoPickerDelegate */ },
		{ /* #277 = 0x229 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004E /* UIKit.UIAdaptivePresentationControllerDelegate */ },
		{ /* #278 = 0x22B */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000002 /* Microsoft.Maui.Media.PhotoPickerPresentationControllerDelegate */ },
		{ /* #279 = 0x22D */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000003 /* Microsoft.Maui.ApplicationModel.UIPresentationControllerDelegate */ },
		{ /* #280 = 0x22F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200004F /* UIKit.UIActivityItemSource */ },
		{ /* #281 = 0x231 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000004 /* Microsoft.Maui.ApplicationModel.DataTransfer.ShareActivityItemSource */ },
		{ /* #282 = 0x233 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000050 /* CoreLocation.ICLLocationManagerDelegate */ },
		{ /* #283 = 0x235 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D3 /* CoreLocation.CLLocationManagerDelegateWrapper */ },
		{ /* #284 = 0x237 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000051 /* CoreLocation.CLLocationManagerDelegate */ },
		{ /* #285 = 0x239 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000005 /* Microsoft.Maui.Devices.Sensors.SingleLocationListener */ },
		{ /* #286 = 0x23B */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000006 /* Microsoft.Maui.Devices.Sensors.ContinuousLocationListener */ },
		{ /* #287 = 0x23D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000052 /* SafariServices.SFSafariViewControllerDelegate */ },
		{ /* #288 = 0x23F */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000007 /* Microsoft.Maui.Authentication.WebAuthenticatorImplementation/NativeSFSafariViewControllerDelegate */ },
		{ /* #289 = 0x241 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000053 /* AuthenticationServices.IASWebAuthenticationPresentationContextProviding */ },
		{ /* #290 = 0x243 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001DB /* AuthenticationServices.ASWebAuthenticationPresentationContextProvidingWrapper */ },
		{ /* #291 = 0x245 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000008 /* Microsoft.Maui.Authentication.WebAuthenticatorImplementation/ContextProvider */ },
		{ /* #292 = 0x247 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000054 /* UIKit.UIImagePickerControllerDelegate */ },
		{ /* #293 = 0x249 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000009 /* Microsoft.Maui.Media.MediaPickerImplementation/PhotoPickerDelegate */ },
		{ /* #294 = 0x24B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000055 /* UIKit.UIDocumentPickerDelegate */ },
		{ /* #295 = 0x24D */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000A /* Microsoft.Maui.Storage.FilePickerImplementation/PickerDelegate */ },
		{ /* #296 = 0x24F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000056 /* ContactsUI.CNContactPickerDelegate */ },
		{ /* #297 = 0x251 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000B /* Microsoft.Maui.ApplicationModel.Communication.ContactsImplementation/ContactPickerDelegate */ },
		{ /* #298 = 0x253 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000C /* Microsoft.Maui.ApplicationModel.Permissions/LocationWhenInUse/ManagerDelegate */ },
		{ /* #299 = 0x255 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000057 /* SafariServices.SFSafariViewController */ },
		{ /* #300 = 0x257 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000058 /* UIKit.UIWindowSceneActivationConfiguration */ },
		{ /* #301 = 0x259 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000059 /* PhotosUI.PHPickerResult */ },
		{ /* #302 = 0x25B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005A /* PhotosUI.PHPickerViewController */ },
		{ /* #303 = 0x25D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005B /* Foundation.NSEnumerator */ },
		{ /* #304 = 0x25F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005C /* LinkPresentation.LPLinkMetadata */ },
		{ /* #305 = 0x261 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005D /* ContactsUI.CNContactPickerViewController */ },
		{ /* #306 = 0x263 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005E /* UIKit.IUITextViewDelegate */ },
		{ /* #307 = 0x265 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C7 /* UIKit.UITextViewDelegateWrapper */ },
		{ /* #308 = 0x267 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200005F /* Foundation.INSItemProviderReading */ },
		{ /* #309 = 0x269 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D5 /* Foundation.NSItemProviderReadingWrapper */ },
		{ /* #310 = 0x26B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000060 /* Foundation.NSCoder */ },
		{ /* #311 = 0x26D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000061 /* Foundation.NSFormatter */ },
		{ /* #312 = 0x26F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000062 /* Intents.INIntentResponse */ },
		{ /* #313 = 0x271 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000063 /* Intents.INIntent */ },
		{ /* #314 = 0x273 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000064 /* WebKit.WKNavigationResponse */ },
		{ /* #315 = 0x275 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000065 /* WebKit.WKPreferences */ },
		{ /* #316 = 0x277 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000066 /* WebKit.WKWindowFeatures */ },
		{ /* #317 = 0x279 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000067 /* WebKit.WKBackForwardListItem */ },
		{ /* #318 = 0x27B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000068 /* WebKit.WKContextMenuElementInfo */ },
		{ /* #319 = 0x27D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000069 /* WebKit.WKFrameInfo */ },
		{ /* #320 = 0x27F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006A /* WebKit.WKNavigation */ },
		{ /* #321 = 0x281 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006B /* WebKit.WKNavigationAction */ },
		{ /* #322 = 0x283 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006C /* WebKit.WKOpenPanelParameters */ },
		{ /* #323 = 0x285 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006D /* WebKit.IWKPreviewActionItem */ },
		{ /* #324 = 0x287 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019C /* WebKit.WKPreviewActionItemWrapper */ },
		{ /* #325 = 0x289 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006E /* WebKit.WKPreviewElementInfo */ },
		{ /* #326 = 0x28B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200006F /* WebKit.WKProcessPool */ },
		{ /* #327 = 0x28D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000070 /* WebKit.WKScriptMessage */ },
		{ /* #328 = 0x28F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000071 /* WebKit.WKSecurityOrigin */ },
		{ /* #329 = 0x291 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000072 /* WebKit.IWKUrlSchemeTask */ },
		{ /* #330 = 0x293 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A0 /* WebKit.WKUrlSchemeTaskWrapper */ },
		{ /* #331 = 0x295 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000073 /* WebKit.WKUserContentController */ },
		{ /* #332 = 0x297 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000074 /* WebKit.WKUserScript */ },
		{ /* #333 = 0x299 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000075 /* WebKit.WKWebpagePreferences */ },
		{ /* #334 = 0x29B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000076 /* WebKit.WKWebsiteDataRecord */ },
		{ /* #335 = 0x29D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000077 /* WebKit.WKWebViewConfiguration */ },
		{ /* #336 = 0x29F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000078 /* UIKit.UIButtonConfiguration */ },
		{ /* #337 = 0x2A1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000079 /* UIKit.NSLayoutManager */ },
		{ /* #338 = 0x2A3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007A /* UIKit.UIAppearance */ },
		{ /* #339 = 0x2A5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007B /* UIKit.UIBezierPath */ },
		{ /* #340 = 0x2A7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007C /* UIKit.UICollectionViewLayoutAttributes */ },
		{ /* #341 = 0x2A9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007D /* UIKit.UIControlEventProxy */ },
		{ /* #342 = 0x2AB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007E /* UIKit.UIEvent */ },
		{ /* #343 = 0x2AD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200007F /* UIKit.UIFont */ },
		{ /* #344 = 0x2AF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000080 /* UIKit.UIFontDescriptor */ },
		{ /* #345 = 0x2B1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000081 /* UIKit.UILongPressGestureRecognizer */ },
		{ /* #346 = 0x2B3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000082 /* UIKit.UIPanGestureRecognizer */ },
		{ /* #347 = 0x2B5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000083 /* UIKit.UIPinchGestureRecognizer */ },
		{ /* #348 = 0x2B7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000084 /* UIKit.UISwipeGestureRecognizer */ },
		{ /* #349 = 0x2B9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000085 /* UIKit.UIHoverGestureRecognizer */ },
		{ /* #350 = 0x2BB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000086 /* UIKit.UIMenuElement */ },
		{ /* #351 = 0x2BD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000087 /* UIKit.UIMenu */ },
		{ /* #352 = 0x2BF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000088 /* UIKit.UIPresentationController */ },
		{ /* #353 = 0x2C1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000089 /* UIKit.UIScene */ },
		{ /* #354 = 0x2C3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008A /* UIKit.UIWindowScene */ },
		{ /* #355 = 0x2C5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008B /* UIKit.UITraitCollection */ },
		{ /* #356 = 0x2C7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008C /* UIKit.IUIMutableTraits */ },
		{ /* #357 = 0x2C9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B9 /* UIKit.UIMutableTraitsWrapper */ },
		{ /* #358 = 0x2CB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008D /* UIKit.IUITraitOverrides */ },
		{ /* #359 = 0x2CD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A1 /* UIKit.UITraitOverridesWrapper */ },
		{ /* #360 = 0x2CF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008E /* UIKit.UIVisualEffect */ },
		{ /* #361 = 0x2D1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200008F /* UIKit.NSAdaptiveImageGlyph */ },
		{ /* #362 = 0x2D3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000090 /* UIKit.NSCollectionLayoutItem */ },
		{ /* #363 = 0x2D5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000091 /* UIKit.NSCollectionLayoutSupplementaryItem */ },
		{ /* #364 = 0x2D7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000092 /* UIKit.NSCollectionLayoutBoundarySupplementaryItem */ },
		{ /* #365 = 0x2D9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000093 /* UIKit.INSCollectionLayoutContainer */ },
		{ /* #366 = 0x2DB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A2 /* UIKit.NSCollectionLayoutContainerWrapper */ },
		{ /* #367 = 0x2DD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000094 /* UIKit.NSCollectionLayoutDimension */ },
		{ /* #368 = 0x2DF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000095 /* UIKit.INSCollectionLayoutEnvironment */ },
		{ /* #369 = 0x2E1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A3 /* UIKit.NSCollectionLayoutEnvironmentWrapper */ },
		{ /* #370 = 0x2E3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000096 /* UIKit.NSCollectionLayoutGroup */ },
		{ /* #371 = 0x2E5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000097 /* UIKit.NSCollectionLayoutSection */ },
		{ /* #372 = 0x2E7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000098 /* UIKit.NSCollectionLayoutSize */ },
		{ /* #373 = 0x2E9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000099 /* UIKit.NSCollectionLayoutSpacing */ },
		{ /* #374 = 0x2EB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009A /* UIKit.INSCollectionLayoutVisibleItem */ },
		{ /* #375 = 0x2ED */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A4 /* UIKit.NSCollectionLayoutVisibleItemWrapper */ },
		{ /* #376 = 0x2EF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009B /* UIKit.NSLayoutAnchor`1 */ },
		{ /* #377 = 0x2F1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009C /* UIKit.NSLayoutDimension */ },
		{ /* #378 = 0x2F3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009D /* UIKit.NSLayoutXAxisAnchor */ },
		{ /* #379 = 0x2F5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009E /* UIKit.NSLayoutYAxisAnchor */ },
		{ /* #380 = 0x2F7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200009F /* UIKit.NSParagraphStyle */ },
		{ /* #381 = 0x2F9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A0 /* UIKit.NSMutableParagraphStyle */ },
		{ /* #382 = 0x2FB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A1 /* UIKit.NSShadow */ },
		{ /* #383 = 0x2FD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A2 /* UIKit.NSTextAttachment */ },
		{ /* #384 = 0x2FF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A3 /* UIKit.NSTextContainer */ },
		{ /* #385 = 0x301 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A4 /* UIKit.UIAction */ },
		{ /* #386 = 0x303 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A5 /* UIKit.UIActivityViewController */ },
		{ /* #387 = 0x305 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A6 /* UIKit.UIAlertAction */ },
		{ /* #388 = 0x307 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A7 /* UIKit.UIApplicationShortcutIcon */ },
		{ /* #389 = 0x309 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A8 /* UIKit.UIApplicationShortcutItem */ },
		{ /* #390 = 0x30B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000A9 /* UIKit.UIBarAppearance */ },
		{ /* #391 = 0x30D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AA /* UIKit.UIBarButtonItemGroup */ },
		{ /* #392 = 0x30F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AB /* UIKit.UIBlurEffect */ },
		{ /* #393 = 0x311 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AC /* UIKit.IUITraitDefinition */ },
		{ /* #394 = 0x313 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C9 /* UIKit.UITraitDefinitionWrapper */ },
		{ /* #395 = 0x315 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AD /* UIKit.IUICGFloatTraitDefinition */ },
		{ /* #396 = 0x317 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A7 /* UIKit.UICGFloatTraitDefinitionWrapper */ },
		{ /* #397 = 0x319 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AE /* UIKit.UICollectionViewCompositionalLayoutConfiguration */ },
		{ /* #398 = 0x31B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000AF /* UIKit.IUIDragAnimating */ },
		{ /* #399 = 0x31D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AD /* UIKit.UIDragAnimatingWrapper */ },
		{ /* #400 = 0x31F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B0 /* UIKit.UIDropProposal */ },
		{ /* #401 = 0x321 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B1 /* UIKit.UICollectionViewLayoutInvalidationContext */ },
		{ /* #402 = 0x323 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B2 /* UIKit.UICollectionViewFlowLayoutInvalidationContext */ },
		{ /* #403 = 0x325 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B3 /* UIKit.UIFocusUpdateContext */ },
		{ /* #404 = 0x327 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B4 /* UIKit.UICollectionViewFocusUpdateContext */ },
		{ /* #405 = 0x329 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B5 /* UIKit.UICollectionViewTransitionLayout */ },
		{ /* #406 = 0x32B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B6 /* UIKit.UICollectionViewUpdateItem */ },
		{ /* #407 = 0x32D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B7 /* UIKit.UICommand */ },
		{ /* #408 = 0x32F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B8 /* UIKit.UIContextMenuConfiguration */ },
		{ /* #409 = 0x331 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000B9 /* UIKit.IUIContextMenuInteractionAnimating */ },
		{ /* #410 = 0x333 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001A9 /* UIKit.UIContextMenuInteractionAnimatingWrapper */ },
		{ /* #411 = 0x335 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BA /* UIKit.IUIContextMenuInteractionCommitAnimating */ },
		{ /* #412 = 0x337 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AA /* UIKit.UIContextMenuInteractionCommitAnimatingWrapper */ },
		{ /* #413 = 0x339 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BB /* UIKit.UIMenuSystem */ },
		{ /* #414 = 0x33B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BC /* UIKit.IUITimingCurveProvider */ },
		{ /* #415 = 0x33D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C8 /* UIKit.UITimingCurveProviderWrapper */ },
		{ /* #416 = 0x33F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BD /* UIKit.UICubicTimingParameters */ },
		{ /* #417 = 0x341 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BE /* UIKit.IUIViewControllerAnimatedTransitioning */ },
		{ /* #418 = 0x343 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CB /* UIKit.UIViewControllerAnimatedTransitioningWrapper */ },
		{ /* #419 = 0x345 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000BF /* UIKit.IUIDragDropSession */ },
		{ /* #420 = 0x347 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001AE /* UIKit.UIDragDropSessionWrapper */ },
		{ /* #421 = 0x349 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C0 /* UIKit.UIDragInteraction */ },
		{ /* #422 = 0x34B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C1 /* UIKit.UIDragItem */ },
		{ /* #423 = 0x34D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C2 /* UIKit.UIDragPreview */ },
		{ /* #424 = 0x34F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C3 /* UIKit.IUIDragSession */ },
		{ /* #425 = 0x351 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B0 /* UIKit.UIDragSessionWrapper */ },
		{ /* #426 = 0x353 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C4 /* UIKit.UIDropInteraction */ },
		{ /* #427 = 0x355 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C5 /* UIKit.IUIDropSession */ },
		{ /* #428 = 0x357 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B2 /* UIKit.UIDropSessionWrapper */ },
		{ /* #429 = 0x359 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C6 /* UIKit.IUIEditMenuInteractionAnimating */ },
		{ /* #430 = 0x35B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B4 /* UIKit.UIEditMenuInteractionAnimatingWrapper */ },
		{ /* #431 = 0x35D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C7 /* UIKit.UIFontMetrics */ },
		{ /* #432 = 0x35F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C8 /* UIKit.UIGraphicsRenderer */ },
		{ /* #433 = 0x361 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000C9 /* UIKit.UIGraphicsImageRenderer */ },
		{ /* #434 = 0x363 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CA /* UIKit.UIGraphicsRendererContext */ },
		{ /* #435 = 0x365 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CB /* UIKit.UIGraphicsImageRendererContext */ },
		{ /* #436 = 0x367 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CC /* UIKit.UIGraphicsRendererFormat */ },
		{ /* #437 = 0x369 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CD /* UIKit.UIGraphicsImageRendererFormat */ },
		{ /* #438 = 0x36B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CE /* UIKit.UIKeyCommand */ },
		{ /* #439 = 0x36D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000CF /* UIKit.IUILayoutSupport */ },
		{ /* #440 = 0x36F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B7 /* UIKit.UILayoutSupportWrapper */ },
		{ /* #441 = 0x371 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D0 /* UIKit.UIListContentConfiguration */ },
		{ /* #442 = 0x373 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D1 /* UIKit.UIListContentTextProperties */ },
		{ /* #443 = 0x375 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D2 /* UIKit.UILocalNotification */ },
		{ /* #444 = 0x377 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D3 /* UIKit.IUIMenuBuilder */ },
		{ /* #445 = 0x379 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001B8 /* UIKit.UIMenuBuilderWrapper */ },
		{ /* #446 = 0x37B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D4 /* UIKit.UINavigationBarAppearance */ },
		{ /* #447 = 0x37D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D5 /* UIKit.UINavigationItem */ },
		{ /* #448 = 0x37F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D6 /* UIKit.IUINSIntegerTraitDefinition */ },
		{ /* #449 = 0x381 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BB /* UIKit.UINSIntegerTraitDefinitionWrapper */ },
		{ /* #450 = 0x383 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D7 /* UIKit.IUIObjectTraitDefinition */ },
		{ /* #451 = 0x385 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001BC /* UIKit.UIObjectTraitDefinitionWrapper */ },
		{ /* #452 = 0x387 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D8 /* UIKit.UIOpenUrlContext */ },
		{ /* #453 = 0x389 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000D9 /* UIKit.IUIViewControllerInteractiveTransitioning */ },
		{ /* #454 = 0x38B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CD /* UIKit.UIViewControllerInteractiveTransitioningWrapper */ },
		{ /* #455 = 0x38D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DA /* UIKit.UIPress */ },
		{ /* #456 = 0x38F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DB /* UIKit.UISceneActivationRequestOptions */ },
		{ /* #457 = 0x391 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DC /* UIKit.UISceneConfiguration */ },
		{ /* #458 = 0x393 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DD /* UIKit.UISceneConnectionOptions */ },
		{ /* #459 = 0x395 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DE /* UIKit.UISceneDestructionRequestOptions */ },
		{ /* #460 = 0x397 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000DF /* UIKit.UISceneSession */ },
		{ /* #461 = 0x399 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E0 /* UIKit.UISceneSessionActivationRequest */ },
		{ /* #462 = 0x39B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E1 /* UIKit.UISceneSizeRestrictions */ },
		{ /* #463 = 0x39D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E2 /* UIKit.UISceneWindowingBehaviors */ },
		{ /* #464 = 0x39F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E3 /* UIKit.UISceneWindowingControlStyle */ },
		{ /* #465 = 0x3A1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E4 /* UIKit.IUISearchBarDelegate */ },
		{ /* #466 = 0x3A3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C0 /* UIKit.UISearchBarDelegateWrapper */ },
		{ /* #467 = 0x3A5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E5 /* UIKit.UISearchResultsUpdating */ },
		{ /* #468 = 0x3A7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E6 /* UIKit.UITab */ },
		{ /* #469 = 0x3A9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E7 /* UIKit.IUITextFieldDelegate */ },
		{ /* #470 = 0x3AB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C4 /* UIKit.UITextFieldDelegateWrapper */ },
		{ /* #471 = 0x3AD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E8 /* UIKit.IUISpringLoadedInteractionContext */ },
		{ /* #472 = 0x3AF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C1 /* UIKit.UISpringLoadedInteractionContextWrapper */ },
		{ /* #473 = 0x3B1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000E9 /* UIKit.UISpringTimingParameters */ },
		{ /* #474 = 0x3B3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000EA /* UIKit.UIStatusBarManager */ },
		{ /* #475 = 0x3B5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000EB /* UIKit.UITabBarAppearance */ },
		{ /* #476 = 0x3B7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000EC /* UIKit.IUITabBarControllerDelegate */ },
		{ /* #477 = 0x3B9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001C2 /* UIKit.UITabBarControllerDelegateWrapper */ },
		{ /* #478 = 0x3BB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000ED /* UIKit.UITabBarItemAppearance */ },
		{ /* #479 = 0x3BD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000EE /* UIKit.UITabBarItemStateAppearance */ },
		{ /* #480 = 0x3BF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000EF /* UIKit.UITabGroup */ },
		{ /* #481 = 0x3C1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F0 /* UIKit.UITargetedPreview */ },
		{ /* #482 = 0x3C3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F1 /* UIKit.UITargetedDragPreview */ },
		{ /* #483 = 0x3C5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F2 /* UIKit.UITextInputAssistantItem */ },
		{ /* #484 = 0x3C7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F3 /* UIKit.UITextInputPasswordRules */ },
		{ /* #485 = 0x3C9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F4 /* UIKit.UITextItem */ },
		{ /* #486 = 0x3CB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F5 /* UIKit.UITextItemMenuConfiguration */ },
		{ /* #487 = 0x3CD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F6 /* UIKit.UITextPlaceholder */ },
		{ /* #488 = 0x3CF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F7 /* UIKit.UITextPosition */ },
		{ /* #489 = 0x3D1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F8 /* UIKit.UITextRange */ },
		{ /* #490 = 0x3D3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000F9 /* UIKit.UITextSelectionRect */ },
		{ /* #491 = 0x3D5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FA /* UIKit.UITitlebar */ },
		{ /* #492 = 0x3D7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FB /* UIKit.UIToolTipInteraction */ },
		{ /* #493 = 0x3D9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FC /* UIKit.UITouch */ },
		{ /* #494 = 0x3DB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FD /* UIKit.UIUserNotificationSettings */ },
		{ /* #495 = 0x3DD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FE /* UIKit.IUIViewAnimating */ },
		{ /* #496 = 0x3DF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CA /* UIKit.UIViewAnimatingWrapper */ },
		{ /* #497 = 0x3E1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20000FF /* UIKit.IUIViewControllerContextTransitioning */ },
		{ /* #498 = 0x3E3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CC /* UIKit.UIViewControllerContextTransitioningWrapper */ },
		{ /* #499 = 0x3E5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000100 /* UIKit.IUIViewControllerTransitionCoordinatorContext */ },
		{ /* #500 = 0x3E7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CF /* UIKit.UIViewControllerTransitionCoordinatorContextWrapper */ },
		{ /* #501 = 0x3E9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000101 /* UIKit.IUIViewControllerTransitionCoordinator */ },
		{ /* #502 = 0x3EB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001CE /* UIKit.UIViewControllerTransitionCoordinatorWrapper */ },
		{ /* #503 = 0x3ED */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000102 /* UIKit.IUIViewControllerTransitioningDelegate */ },
		{ /* #504 = 0x3EF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D0 /* UIKit.UIViewControllerTransitioningDelegateWrapper */ },
		{ /* #505 = 0x3F1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000103 /* UIKit.IUIViewImplicitlyAnimating */ },
		{ /* #506 = 0x3F3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D1 /* UIKit.UIViewImplicitlyAnimatingWrapper */ },
		{ /* #507 = 0x3F5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000104 /* UIKit.UIViewPropertyAnimator */ },
		{ /* #508 = 0x3F7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000105 /* UIKit.UIWindowSceneGeometry */ },
		{ /* #509 = 0x3F9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000106 /* UIKit.UIWindowSceneGeometryPreferences */ },
		{ /* #510 = 0x3FB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000107 /* UIKit.UIWindowSceneGeometryPreferencesMac */ },
		{ /* #511 = 0x3FD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000108 /* Foundation.INSItemProviderWriting */ },
		{ /* #512 = 0x3FF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D6 /* Foundation.NSItemProviderWritingWrapper */ },
		{ /* #513 = 0x401 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000109 /* Foundation.NSString */ },
		{ /* #514 = 0x403 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010A /* CoreLocation.CLRegion */ },
		{ /* #515 = 0x405 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010B /* CoreLocation.CLBeaconRegion */ },
		{ /* #516 = 0x407 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010C /* CoreLocation.CLBeacon */ },
		{ /* #517 = 0x409 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010D /* CoreLocation.CLBeaconIdentityConstraint */ },
		{ /* #518 = 0x40B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010E /* CoreLocation.CLHeading */ },
		{ /* #519 = 0x40D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200010F /* CoreLocation.CLLocation */ },
		{ /* #520 = 0x40F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000110 /* CoreLocation.CLVisit */ },
		{ /* #521 = 0x411 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000111 /* Foundation.NSValue */ },
		{ /* #522 = 0x413 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000112 /* Foundation.NSDispatcher */ },
		{ /* #523 = 0x415 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000113 /* Foundation.NSActionDispatcher */ },
		{ /* #524 = 0x417 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000114 /* Foundation.NSSynchronizationContextDispatcher */ },
		{ /* #525 = 0x419 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000115 /* Foundation.NSAsyncDispatcher */ },
		{ /* #526 = 0x41B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000116 /* Foundation.NSAsyncActionDispatcher */ },
		{ /* #527 = 0x41D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000117 /* Foundation.NSAsyncSynchronizationContextDispatcher */ },
		{ /* #528 = 0x41F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000118 /* Foundation.NSArray */ },
		{ /* #529 = 0x421 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000119 /* Foundation.NSDateComponents */ },
		{ /* #530 = 0x423 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011A /* Foundation.NSError */ },
		{ /* #531 = 0x425 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011B /* Foundation.NSExceptionError */ },
		{ /* #532 = 0x427 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011C /* Foundation.NSHttpCookie */ },
		{ /* #533 = 0x429 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011D /* Foundation.NSStream */ },
		{ /* #534 = 0x42B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011E /* Foundation.NSInputStream */ },
		{ /* #535 = 0x42D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200011F /* Foundation.NSAttributedString */ },
		{ /* #536 = 0x42F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000120 /* Foundation.NSMutableAttributedString */ },
		{ /* #537 = 0x431 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000121 /* Foundation.NSSet */ },
		{ /* #538 = 0x433 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000122 /* Foundation.NSMutableSet */ },
		{ /* #539 = 0x435 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000123 /* Foundation.NSUrlRequest */ },
		{ /* #540 = 0x437 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000124 /* Foundation.NSMutableUrlRequest */ },
		{ /* #541 = 0x439 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000125 /* Foundation.InternalNSNotificationHandler */ },
		{ /* #542 = 0x43B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000126 /* Foundation.NSNull */ },
		{ /* #543 = 0x43D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000127 /* Foundation.NSNumber */ },
		{ /* #544 = 0x43F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000128 /* Foundation.NSProxy */ },
		{ /* #545 = 0x441 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000129 /* Foundation.NSRunLoop */ },
		{ /* #546 = 0x443 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012A /* Foundation.NSUrlCredential */ },
		{ /* #547 = 0x445 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012B /* Foundation.NSUrlProtectionSpace */ },
		{ /* #548 = 0x447 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012C /* Foundation.NSAutoreleasePool */ },
		{ /* #549 = 0x449 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012D /* Foundation.NSCachedUrlResponse */ },
		{ /* #550 = 0x44B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012E /* Foundation.NSDateFormatter */ },
		{ /* #551 = 0x44D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200012F /* Foundation.NSNotificationCenter */ },
		{ /* #552 = 0x44F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000130 /* Foundation.NSException */ },
		{ /* #553 = 0x451 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000131 /* Foundation.NSUrlResponse */ },
		{ /* #554 = 0x453 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000132 /* Foundation.NSHttpUrlResponse */ },
		{ /* #555 = 0x455 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000133 /* Foundation.NSIndexSet */ },
		{ /* #556 = 0x457 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000134 /* Foundation.NSNotification */ },
		{ /* #557 = 0x459 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000135 /* Foundation.NSOperationQueue */ },
		{ /* #558 = 0x45B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000136 /* Foundation.NSData */ },
		{ /* #559 = 0x45D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000137 /* Foundation.NSMutableData */ },
		{ /* #560 = 0x45F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000138 /* Foundation.NSStringDrawingContext */ },
		{ /* #561 = 0x461 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000139 /* Foundation.NSUrlAuthenticationChallenge */ },
		{ /* #562 = 0x463 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013A /* Foundation.INSUrlSessionDelegate */ },
		{ /* #563 = 0x465 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001D7 /* Foundation.NSUrlSessionDelegateWrapper */ },
		{ /* #564 = 0x467 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013B /* Foundation.NSUrlSessionDelegate */ },
		{ /* #565 = 0x469 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013C /* Foundation.NSUrlSessionTaskDelegate */ },
		{ /* #566 = 0x46B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013D /* Foundation.NSUrlSessionDataDelegate */ },
		{ /* #567 = 0x46D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013E /* Foundation.NSUrlSessionTask */ },
		{ /* #568 = 0x46F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200013F /* Foundation.NSUrlSessionDataTask */ },
		{ /* #569 = 0x471 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000140 /* CoreAnimation.CABasicAnimation */ },
		{ /* #570 = 0x473 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000141 /* CoreAnimation.CADisplayLink */ },
		{ /* #571 = 0x475 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000142 /* CoreAnimation.CALayerDelegate */ },
		{ /* #572 = 0x477 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000143 /* Contacts.CNContactProperty */ },
		{ /* #573 = 0x479 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000144 /* Contacts.CNContact */ },
		{ /* #574 = 0x47B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000145 /* CloudKit.CKShareMetadata */ },
		{ /* #575 = 0x47D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000146 /* AuthenticationServices.ASAuthorization */ },
		{ /* #576 = 0x47F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000147 /* AuthenticationServices.ASAuthorizationController */ },
		{ /* #577 = 0x481 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000148 /* AuthenticationServices.IASAuthorizationCredential */ },
		{ /* #578 = 0x483 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x20001DA /* AuthenticationServices.ASAuthorizationCredentialWrapper */ },
		{ /* #579 = 0x485 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000149 /* AuthenticationServices.ASWebAuthenticationSession */ },
		{ /* #580 = 0x487 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014A /* AppKit.ActionDispatcher */ },
		{ /* #581 = 0x489 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014B /* Foundation.NSUrlSession */ },
		{ /* #582 = 0x48B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014C /* UIKit.UIView/UIViewAppearance */ },
		{ /* #583 = 0x48D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014D /* UIKit.UIScrollView/UIScrollViewAppearance */ },
		{ /* #584 = 0x48F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014E /* UIKit.UIControl/UIControlAppearance */ },
		{ /* #585 = 0x491 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200014F /* UIKit.UIButton/UIButtonAppearance */ },
		{ /* #586 = 0x493 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000150 /* MediaPlayer.MPVolumeView */ },
		{ /* #587 = 0x495 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000151 /* UIKit.UIBarItem/UIBarItemAppearance */ },
		{ /* #588 = 0x497 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000152 /* WebKit.WKDownload */ },
		{ /* #589 = 0x499 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000153 /* WebKit.WKHttpCookieStore */ },
		{ /* #590 = 0x49B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000154 /* WebKit.WKWebsiteDataStore */ },
		{ /* #591 = 0x49D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000155 /* UIKit.UIApplication */ },
		{ /* #592 = 0x49F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000156 /* UIKit.UIBarButtonItem/Callback */ },
		{ /* #593 = 0x4A1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000157 /* UIKit.UIColor */ },
		{ /* #594 = 0x4A3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000158 /* UIKit.UIDevice */ },
		{ /* #595 = 0x4A5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000159 /* UIKit.UIGestureRecognizer/Callback`1 */ },
		{ /* #596 = 0x4A7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015A /* UIKit.UIGestureRecognizer/ParameterlessDispatch */ },
		{ /* #597 = 0x4A9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015B /* UIKit.UIGestureRecognizer/ParametrizedDispatch */ },
		{ /* #598 = 0x4AB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015C /* UIKit.UIGestureRecognizer/_UIGestureRecognizerDelegate */ },
		{ /* #599 = 0x4AD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015D /* UIKit.UIImage */ },
		{ /* #600 = 0x4AF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015E /* UIKit.UIImagePickerController */ },
		{ /* #601 = 0x4B1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200015F /* UIKit.UINavigationBar/UINavigationBarAppearance */ },
		{ /* #602 = 0x4B3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000160 /* UIKit.UIPickerView */ },
		{ /* #603 = 0x4B5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000161 /* UIKit.UIPopoverPresentationController/_UIPopoverPresentationControllerDelegate */ },
		{ /* #604 = 0x4B7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000162 /* UIKit.UIPopoverPresentationController */ },
		{ /* #605 = 0x4B9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000163 /* UIKit.UIScreen */ },
		{ /* #606 = 0x4BB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000164 /* UIKit.UISearchBar/UISearchBarAppearance */ },
		{ /* #607 = 0x4BD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000165 /* UIKit.UISearchBar/_UISearchBarDelegate */ },
		{ /* #608 = 0x4BF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000166 /* UIKit.UISearchController/__Xamarin_UISearchResultsUpdating */ },
		{ /* #609 = 0x4C1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000167 /* UIKit.UISearchController */ },
		{ /* #610 = 0x4C3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000168 /* UIKit.UITableView/UITableViewAppearance */ },
		{ /* #611 = 0x4C5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000169 /* UIKit.UITableView */ },
		{ /* #612 = 0x4C7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016A /* UIKit.UITextField/_UITextFieldDelegate */ },
		{ /* #613 = 0x4C9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016B /* UIKit.UIScrollView/_UIScrollViewDelegate */ },
		{ /* #614 = 0x4CB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016C /* UIKit.UITextView/_UITextViewDelegate */ },
		{ /* #615 = 0x4CD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016D /* UIKit.NSTextStorage */ },
		{ /* #616 = 0x4CF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016E /* UIKit.UIDatePicker */ },
		{ /* #617 = 0x4D1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200016F /* UIKit.UIDocumentPickerViewController */ },
		{ /* #618 = 0x4D3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000170 /* UIKit.UIFocusAnimationCoordinator */ },
		{ /* #619 = 0x4D5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000171 /* UIKit.UIProgressView */ },
		{ /* #620 = 0x4D7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000172 /* UIKit.UISearchTextField */ },
		{ /* #621 = 0x4D9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000173 /* UIKit.UISlider */ },
		{ /* #622 = 0x4DB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000174 /* UIKit.UIStackView */ },
		{ /* #623 = 0x4DD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000175 /* UIKit.UIStepper */ },
		{ /* #624 = 0x4DF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000176 /* UIKit.UISwitch/UISwitchAppearance */ },
		{ /* #625 = 0x4E1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000177 /* UIKit.UISwitch */ },
		{ /* #626 = 0x4E3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000178 /* UIKit.UITabBar/UITabBarAppearance */ },
		{ /* #627 = 0x4E5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000179 /* UIKit.UITabBar */ },
		{ /* #628 = 0x4E7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017A /* UIKit.UITabBarController/_UITabBarControllerDelegate */ },
		{ /* #629 = 0x4E9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017B /* UIKit.UITabBarItem/UITabBarItemAppearance */ },
		{ /* #630 = 0x4EB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017C /* UIKit.UITabBarItem */ },
		{ /* #631 = 0x4ED */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017D /* UIKit.UIVisualEffectView */ },
		{ /* #632 = 0x4EF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017E /* UIKit.UIWindow */ },
		{ /* #633 = 0x4F1 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200017F /* CoreLocation.CLLocationManager */ },
		{ /* #634 = 0x4F3 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000180 /* Foundation.NSIndexPath */ },
		{ /* #635 = 0x4F5 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000181 /* Foundation.NSBundle */ },
		{ /* #636 = 0x4F7 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000182 /* Foundation.NSDate */ },
		{ /* #637 = 0x4F9 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000183 /* Foundation.NSDictionary */ },
		{ /* #638 = 0x4FB */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000184 /* Foundation.NSItemProvider */ },
		{ /* #639 = 0x4FD */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000185 /* Foundation.NSLocale */ },
		{ /* #640 = 0x4FF */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000186 /* Foundation.NSMutableDictionary */ },
		{ /* #641 = 0x501 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000187 /* Foundation.NSObject/NSObject_Disposer */ },
		{ /* #642 = 0x503 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000188 /* Foundation.NSObject/Observer */ },
		{ /* #643 = 0x505 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000189 /* Foundation.NSProgress */ },
		{ /* #644 = 0x507 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018A /* Foundation.NSThread */ },
		{ /* #645 = 0x509 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018B /* Foundation.NSTimeZone */ },
		{ /* #646 = 0x50B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018C /* Foundation.NSUndoManager */ },
		{ /* #647 = 0x50D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018D /* Foundation.NSUrl */ },
		{ /* #648 = 0x50F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018E /* Foundation.NSUrlSessionConfiguration */ },
		{ /* #649 = 0x511 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200018F /* Foundation.NSUserDefaults */ },
		{ /* #650 = 0x513 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000190 /* Foundation.NSCache */ },
		{ /* #651 = 0x515 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000191 /* Foundation.NSCalendar */ },
		{ /* #652 = 0x517 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000192 /* Foundation.NSHttpCookieStorage */ },
		{ /* #653 = 0x519 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000193 /* Foundation.NSUserActivity */ },
		{ /* #654 = 0x51B */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000194 /* System.Net.Http.NSUrlSessionHandler/WrappedNSInputStream */ },
		{ /* #655 = 0x51D */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000195 /* AuthenticationServices.ASAuthorizationAppleIdCredential */ },
		{ /* #656 = 0x51F */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000196 /* System.Net.Http.NSUrlSessionHandler/NSUrlSessionHandlerDelegate */ },
		{ /* #657 = 0x521 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000197 /* Foundation.NSMutableSet`1 */ },
		{ /* #658 = 0x523 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000198 /* Foundation.NSSet`1 */ },
		{ /* #659 = 0x525 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x2000199 /* Foundation.NSDictionary`2 */ },
		{ /* #660 = 0x527 */ 192 /* Microsoft.MacCatalyst */, 0xFFFFFFFF /* Microsoft.MacCatalyst.dll */, 0x200019A /* Foundation.NSMutableDictionary`2 */ },

	};

	static const MTProtocolWrapperMap __xamarin_protocol_wrapper_map [] = {
		{ 0x5 /* UIKit.IUIApplicationDelegate */, 0x7 /* UIApplicationDelegateWrapper */ },
		{ 0xD /* UIKit.IUICoordinateSpace */, 0xF /* UICoordinateSpaceWrapper */ },
		{ 0x11 /* UIKit.IUIDynamicItem */, 0x13 /* UIDynamicItemWrapper */ },
		{ 0x17 /* UIKit.IUIGestureRecognizerDelegate */, 0x19 /* UIGestureRecognizerDelegateWrapper */ },
		{ 0x23 /* UIKit.IUIScrollViewDelegate */, 0x25 /* UIScrollViewDelegateWrapper */ },
		{ 0x27 /* UIKit.IUICollectionViewDelegate */, 0x29 /* UICollectionViewDelegateWrapper */ },
		{ 0x37 /* UIKit.IUIContextMenuInteractionDelegate */, 0x39 /* UIContextMenuInteractionDelegateWrapper */ },
		{ 0x3D /* UIKit.IUITextInputTraits */, 0x3F /* UITextInputTraitsWrapper */ },
		{ 0x41 /* UIKit.IUITextInput */, 0x43 /* UITextInputWrapper */ },
		{ 0x47 /* Foundation.INSCopying */, 0x49 /* NSCopyingWrapper */ },
		{ 0x61 /* UIKit.IUIDragInteractionDelegate */, 0x63 /* UIDragInteractionDelegateWrapper */ },
		{ 0x65 /* UIKit.IUIDropInteractionDelegate */, 0x67 /* UIDropInteractionDelegateWrapper */ },
		{ 0x6F /* UIKit.IUITableViewDataSource */, 0x71 /* UITableViewDataSourceWrapper */ },
		{ 0x79 /* UIKit.IUIPickerViewDataSource */, 0x7B /* UIPickerViewDataSourceWrapper */ },
		{ 0x89 /* WebKit.IWKNavigationDelegate */, 0x8B /* WKNavigationDelegateWrapper */ },
		{ 0x8D /* WebKit.IWKUIDelegate */, 0x8F /* WKUIDelegateWrapper */ },
		{ 0x99 /* UIKit.IUIAdaptivePresentationControllerDelegate */, 0x9B /* UIAdaptivePresentationControllerDelegateWrapper */ },
		{ 0xA3 /* UIKit.IUINavigationControllerDelegate */, 0xA5 /* UINavigationControllerDelegateWrapper */ },
		{ 0x195 /* UIKit.IUIInteraction */, 0x197 /* UIInteractionWrapper */ },
		{ 0x1F1 /* UIKit.IUISceneDelegate */, 0x1F3 /* UISceneDelegateWrapper */ },
		{ 0x1F5 /* UIKit.IUIWindowSceneDelegate */, 0x1F7 /* UIWindowSceneDelegateWrapper */ },
		{ 0x20D /* WebKit.IWKScriptMessageHandler */, 0x20F /* WKScriptMessageHandlerWrapper */ },
		{ 0x215 /* WebKit.IWKUrlSchemeHandler */, 0x217 /* WKUrlSchemeHandlerWrapper */ },
		{ 0x21B /* AuthenticationServices.IASAuthorizationControllerDelegate */, 0x21D /* ASAuthorizationControllerDelegateWrapper */ },
		{ 0x21F /* AuthenticationServices.IASAuthorizationControllerPresentationContextProviding */, 0x221 /* ASAuthorizationControllerPresentationContextProvidingWrapper */ },
		{ 0x233 /* CoreLocation.ICLLocationManagerDelegate */, 0x235 /* CLLocationManagerDelegateWrapper */ },
		{ 0x241 /* AuthenticationServices.IASWebAuthenticationPresentationContextProviding */, 0x243 /* ASWebAuthenticationPresentationContextProvidingWrapper */ },
		{ 0x263 /* UIKit.IUITextViewDelegate */, 0x265 /* UITextViewDelegateWrapper */ },
		{ 0x267 /* Foundation.INSItemProviderReading */, 0x269 /* NSItemProviderReadingWrapper */ },
		{ 0x285 /* WebKit.IWKPreviewActionItem */, 0x287 /* WKPreviewActionItemWrapper */ },
		{ 0x291 /* WebKit.IWKUrlSchemeTask */, 0x293 /* WKUrlSchemeTaskWrapper */ },
		{ 0x2C7 /* UIKit.IUIMutableTraits */, 0x2C9 /* UIMutableTraitsWrapper */ },
		{ 0x2CB /* UIKit.IUITraitOverrides */, 0x2CD /* UITraitOverridesWrapper */ },
		{ 0x2D9 /* UIKit.INSCollectionLayoutContainer */, 0x2DB /* NSCollectionLayoutContainerWrapper */ },
		{ 0x2DF /* UIKit.INSCollectionLayoutEnvironment */, 0x2E1 /* NSCollectionLayoutEnvironmentWrapper */ },
		{ 0x2EB /* UIKit.INSCollectionLayoutVisibleItem */, 0x2ED /* NSCollectionLayoutVisibleItemWrapper */ },
		{ 0x311 /* UIKit.IUITraitDefinition */, 0x313 /* UITraitDefinitionWrapper */ },
		{ 0x315 /* UIKit.IUICGFloatTraitDefinition */, 0x317 /* UICGFloatTraitDefinitionWrapper */ },
		{ 0x31B /* UIKit.IUIDragAnimating */, 0x31D /* UIDragAnimatingWrapper */ },
		{ 0x331 /* UIKit.IUIContextMenuInteractionAnimating */, 0x333 /* UIContextMenuInteractionAnimatingWrapper */ },
		{ 0x335 /* UIKit.IUIContextMenuInteractionCommitAnimating */, 0x337 /* UIContextMenuInteractionCommitAnimatingWrapper */ },
		{ 0x33B /* UIKit.IUITimingCurveProvider */, 0x33D /* UITimingCurveProviderWrapper */ },
		{ 0x341 /* UIKit.IUIViewControllerAnimatedTransitioning */, 0x343 /* UIViewControllerAnimatedTransitioningWrapper */ },
		{ 0x345 /* UIKit.IUIDragDropSession */, 0x347 /* UIDragDropSessionWrapper */ },
		{ 0x34F /* UIKit.IUIDragSession */, 0x351 /* UIDragSessionWrapper */ },
		{ 0x355 /* UIKit.IUIDropSession */, 0x357 /* UIDropSessionWrapper */ },
		{ 0x359 /* UIKit.IUIEditMenuInteractionAnimating */, 0x35B /* UIEditMenuInteractionAnimatingWrapper */ },
		{ 0x36D /* UIKit.IUILayoutSupport */, 0x36F /* UILayoutSupportWrapper */ },
		{ 0x377 /* UIKit.IUIMenuBuilder */, 0x379 /* UIMenuBuilderWrapper */ },
		{ 0x37F /* UIKit.IUINSIntegerTraitDefinition */, 0x381 /* UINSIntegerTraitDefinitionWrapper */ },
		{ 0x383 /* UIKit.IUIObjectTraitDefinition */, 0x385 /* UIObjectTraitDefinitionWrapper */ },
		{ 0x389 /* UIKit.IUIViewControllerInteractiveTransitioning */, 0x38B /* UIViewControllerInteractiveTransitioningWrapper */ },
		{ 0x3A1 /* UIKit.IUISearchBarDelegate */, 0x3A3 /* UISearchBarDelegateWrapper */ },
		{ 0x3A9 /* UIKit.IUITextFieldDelegate */, 0x3AB /* UITextFieldDelegateWrapper */ },
		{ 0x3AD /* UIKit.IUISpringLoadedInteractionContext */, 0x3AF /* UISpringLoadedInteractionContextWrapper */ },
		{ 0x3B7 /* UIKit.IUITabBarControllerDelegate */, 0x3B9 /* UITabBarControllerDelegateWrapper */ },
		{ 0x3DD /* UIKit.IUIViewAnimating */, 0x3DF /* UIViewAnimatingWrapper */ },
		{ 0x3E1 /* UIKit.IUIViewControllerContextTransitioning */, 0x3E3 /* UIViewControllerContextTransitioningWrapper */ },
		{ 0x3E5 /* UIKit.IUIViewControllerTransitionCoordinatorContext */, 0x3E7 /* UIViewControllerTransitionCoordinatorContextWrapper */ },
		{ 0x3E9 /* UIKit.IUIViewControllerTransitionCoordinator */, 0x3EB /* UIViewControllerTransitionCoordinatorWrapper */ },
		{ 0x3ED /* UIKit.IUIViewControllerTransitioningDelegate */, 0x3EF /* UIViewControllerTransitioningDelegateWrapper */ },
		{ 0x3F1 /* UIKit.IUIViewImplicitlyAnimating */, 0x3F3 /* UIViewImplicitlyAnimatingWrapper */ },
		{ 0x3FD /* Foundation.INSItemProviderWriting */, 0x3FF /* NSItemProviderWritingWrapper */ },
		{ 0x463 /* Foundation.INSUrlSessionDelegate */, 0x465 /* NSUrlSessionDelegateWrapper */ },
		{ 0x481 /* AuthenticationServices.IASAuthorizationCredential */, 0x483 /* ASAuthorizationCredentialWrapper */ },
	};

	static struct MTRegistrationMap __xamarin_registration_map = {
		"56ca6c48222dea13597419d5b8d1dc346ad6413d",
		__xamarin_registration_assemblies,
		__xamarin_class_map,
		__xamarin_token_references,
		__xamarin_skipped_map,
		__xamarin_protocol_wrapper_map,
		{ NULL, NULL },
		193,
		526,
		660,
		4,
		65,
		0,
		(void **)0
	};

void xamarin_create_classes () {
	__xamarin_class_map [0].handle = objc_getClass ("NSObject");
	__xamarin_class_map [1].handle = objc_getClass ("UIResponder");
	__xamarin_class_map [2].handle = [Microsoft_Maui_MauiUIApplicationDelegate class];
	__xamarin_class_map [3].handle = [AppDelegate class];
	__xamarin_class_map [4].handle = objc_getClass ("UIView");
	__xamarin_class_map [5].handle = objc_getClass ("UITableViewCell");
	__xamarin_class_map [6].handle = objc_getClass ("UICollectionReusableView");
	__xamarin_class_map [7].handle = objc_getClass ("UICollectionViewCell");
	__xamarin_class_map [8].handle = objc_getClass ("UIViewController");
	__xamarin_class_map [9].handle = objc_getClass ("UICollectionViewController");
	__xamarin_class_map [10].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UICollectionViewDelegate");
	__xamarin_class_map [11].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UICollectionViewDelegateFlowLayout");
	__xamarin_class_map [12].handle = objc_getClass ("UICollectionViewLayout");
	__xamarin_class_map [13].handle = objc_getClass ("UICollectionViewFlowLayout");
	__xamarin_class_map [14].handle = objc_getClass ("UIActivityIndicatorView");
	__xamarin_class_map [15].handle = objc_getClass ("UIControl");
	__xamarin_class_map [16].handle = objc_getClass ("UITextField");
	__xamarin_class_map [17].handle = objc_getClass ("CAAnimation");
	__xamarin_class_map [18].handle = objc_getClass ("CAPropertyAnimation");
	__xamarin_class_map [19].handle = objc_getClass ("UIImageView");
	__xamarin_class_map [20].handle = objc_getClass ("UIPageControl");
	__xamarin_class_map [21].handle = objc_getClass ("UITableViewHeaderFooterView");
	__xamarin_class_map [22].handle = objc_getClass ("UIRefreshControl");
	__xamarin_class_map [23].handle = objc_getClass ("UIScrollView");
	__xamarin_class_map [24].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIScrollViewDelegate");
	__xamarin_class_map [25].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UITableViewSource");
	__xamarin_class_map [26].handle = objc_getClass ("CALayer");
	__xamarin_class_map [27].handle = objc_getClass ("UIAlertController");
	__xamarin_class_map [28].handle = objc_getClass ("UITextView");
	__xamarin_class_map [29].handle = objc_getClass ("UIButton");
	__xamarin_class_map [30].handle = objc_getClass ("UILabel");
	__xamarin_class_map [31].handle = objc_getClass ("UITableViewController");
	__xamarin_class_map [32].handle = objc_getClass ("UINavigationBar");
	__xamarin_class_map [33].handle = objc_getClass ("UINavigationController");
	__xamarin_class_map [34].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIPickerViewModel");
	__xamarin_class_map [35].handle = objc_getClass ("UITabBarController");
	__xamarin_class_map [36].handle = objc_getClass ("WKWebView");
	__xamarin_class_map [37].handle = objc_getClass ("UIGestureRecognizer");
	__xamarin_class_map [38].handle = objc_getClass ("UITapGestureRecognizer");
	__xamarin_class_map [39].handle = objc_getClass ("UIToolbar");
	__xamarin_class_map [40].handle = objc_getClass ("Microsoft_MacCatalyst__WebKit_WKUIDelegate");
	__xamarin_class_map [41].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer class];
	__xamarin_class_map [42].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener class];
	__xamarin_class_map [43].handle = [Microsoft_Maui_Platform_ModalWrapper class];
	__xamarin_class_map [44].handle = [Microsoft_Maui_Controls_Platform_ControlsModalWrapper class];
	__xamarin_class_map [45].handle = [Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView class];
	__xamarin_class_map [46].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer class];
	__xamarin_class_map [47].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer class];
	__xamarin_class_map [48].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController class];
	__xamarin_class_map [49].handle = [Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell class];
	__xamarin_class_map [50].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class];
	__xamarin_class_map [51].handle = [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class];
	__xamarin_class_map [52].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell class];
	__xamarin_class_map [53].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2 class];
	__xamarin_class_map [54].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator class];
	__xamarin_class_map [55].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout class];
	__xamarin_class_map [56].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout class];
	__xamarin_class_map [57].handle = [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class];
	__xamarin_class_map [58].handle = [Microsoft_Maui_Controls_Handlers_Items_GridViewLayout class];
	__xamarin_class_map [59].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1 class];
	__xamarin_class_map [60].handle = [Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1 class];
	__xamarin_class_map [61].handle = [Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1 class];
	__xamarin_class_map [62].handle = [Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1 class];
	__xamarin_class_map [63].handle = [Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2 class];
	__xamarin_class_map [64].handle = [Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2 class];
	__xamarin_class_map [65].handle = [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class];
	__xamarin_class_map [66].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalCell class];
	__xamarin_class_map [67].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell class];
	__xamarin_class_map [68].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView class];
	__xamarin_class_map [69].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView class];
	__xamarin_class_map [70].handle = [Microsoft_Maui_Controls_Handlers_Items_ListViewLayout class];
	__xamarin_class_map [71].handle = objc_getClass ("UICollectionView");
	__xamarin_class_map [72].handle = [Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView class];
	__xamarin_class_map [73].handle = [Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1 class];
	__xamarin_class_map [74].handle = [Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2 class];
	__xamarin_class_map [75].handle = [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class];
	__xamarin_class_map [76].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalCell class];
	__xamarin_class_map [77].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell class];
	__xamarin_class_map [78].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView class];
	__xamarin_class_map [79].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView class];
	__xamarin_class_map [80].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class];
	__xamarin_class_map [81].handle = [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class];
	__xamarin_class_map [82].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 class];
	__xamarin_class_map [83].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2 class];
	__xamarin_class_map [84].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2 class];
	__xamarin_class_map [85].handle = [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class];
	__xamarin_class_map [86].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1 class];
	__xamarin_class_map [87].handle = [Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1 class];
	__xamarin_class_map [88].handle = [Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1 class];
	__xamarin_class_map [89].handle = [Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1 class];
	__xamarin_class_map [90].handle = [Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2 class];
	__xamarin_class_map [91].handle = [Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2 class];
	__xamarin_class_map [92].handle = [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class];
	__xamarin_class_map [93].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 class];
	__xamarin_class_map [94].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 class];
	__xamarin_class_map [95].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 class];
	__xamarin_class_map [96].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 class];
	__xamarin_class_map [97].handle = [Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1 class];
	__xamarin_class_map [98].handle = [Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2 class];
	__xamarin_class_map [99].handle = [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class];
	__xamarin_class_map [100].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 class];
	__xamarin_class_map [101].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 class];
	__xamarin_class_map [102].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 class];
	__xamarin_class_map [103].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 class];
	__xamarin_class_map [104].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar class];
	__xamarin_class_map [105].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 class];
	__xamarin_class_map [106].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class];
	__xamarin_class_map [107].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer class];
	__xamarin_class_map [108].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell class];
	__xamarin_class_map [109].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer class];
	__xamarin_class_map [110].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView class];
	__xamarin_class_map [111].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl class];
	__xamarin_class_map [112].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer class];
	__xamarin_class_map [113].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer class];
	__xamarin_class_map [114].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer class];
	__xamarin_class_map [115].handle = [Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer class];
	__xamarin_class_map [116].handle = objc_getClass ("UIBarItem");
	__xamarin_class_map [117].handle = objc_getClass ("UIBarButtonItem");
	__xamarin_class_map [118].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem class];
	__xamarin_class_map [119].handle = [Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData class];
	__xamarin_class_map [120].handle = [Microsoft_Maui_Controls_Platform_DragAndDropDelegate class];
	__xamarin_class_map [121].handle = objc_getClass ("__UIGestureRecognizerToken");
	__xamarin_class_map [122].handle = [__UIGestureRecognizer class];
	__xamarin_class_map [123].handle = [Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer class];
	__xamarin_class_map [124].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer class];
	__xamarin_class_map [125].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer class];
	__xamarin_class_map [126].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer class];
	__xamarin_class_map [127].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer class];
	__xamarin_class_map [128].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIGestureRecognizerDelegate");
	__xamarin_class_map [129].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate class];
	__xamarin_class_map [130].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UINavigationControllerDelegate");
	__xamarin_class_map [131].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate class];
	__xamarin_class_map [132].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer class];
	__xamarin_class_map [133].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell class];
	__xamarin_class_map [134].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader class];
	__xamarin_class_map [135].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer class];
	__xamarin_class_map [136].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView class];
	__xamarin_class_map [137].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource class];
	__xamarin_class_map [138].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewController class];
	__xamarin_class_map [139].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2 class];
	__xamarin_class_map [140].handle = objc_getClass ("UICollectionViewCompositionalLayout");
	__xamarin_class_map [141].handle = [Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout class];
	__xamarin_class_map [142].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController class];
	__xamarin_class_map [143].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer class];
	__xamarin_class_map [144].handle = [Microsoft_Maui_Platform_MauiView class];
	__xamarin_class_map [145].handle = [Microsoft_Maui_Platform_ContentView class];
	__xamarin_class_map [146].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView class];
	__xamarin_class_map [147].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer class];
	__xamarin_class_map [148].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController class];
	__xamarin_class_map [149].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell class];
	__xamarin_class_map [150].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate class];
	__xamarin_class_map [151].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource class];
	__xamarin_class_map [152].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource class];
	__xamarin_class_map [153].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer class];
	__xamarin_class_map [154].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController class];
	__xamarin_class_map [155].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell class];
	__xamarin_class_map [156].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate class];
	__xamarin_class_map [157].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar class];
	__xamarin_class_map [158].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container class];
	__xamarin_class_map [159].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer class];
	__xamarin_class_map [160].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer class];
	__xamarin_class_map [161].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer class];
	__xamarin_class_map [162].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent class];
	__xamarin_class_map [163].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem class];
	__xamarin_class_map [164].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIContextMenuInteractionDelegate");
	__xamarin_class_map [165].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate class];
	__xamarin_class_map [166].handle = objc_getClass ("UIContextMenuInteraction");
	__xamarin_class_map [167].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction class];
	__xamarin_class_map [168].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction class];
	__xamarin_class_map [169].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer class];
	__xamarin_class_map [170].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell class];
	__xamarin_class_map [171].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar class];
	__xamarin_class_map [172].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController class];
	__xamarin_class_map [173].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate class];
	__xamarin_class_map [174].handle = [MauiCALayerAutosizeObserver class];
	__xamarin_class_map [175].handle = objc_getClass ("NSLayoutConstraint");
	__xamarin_class_map [176].handle = [Microsoft_Maui_Platform_CollapseConstraint class];
	__xamarin_class_map [177].handle = [Microsoft_Maui_Platform_ContainerViewController class];
	__xamarin_class_map [178].handle = [Microsoft_Maui_Platform_GeneralWrapperView class];
	__xamarin_class_map [179].handle = [Microsoft_Maui_Platform_LayoutView class];
	__xamarin_class_map [180].handle = [Microsoft_Maui_Platform_MauiActivityIndicator class];
	__xamarin_class_map [181].handle = [PlatformGraphicsView class];
	__xamarin_class_map [182].handle = [Microsoft_Maui_Platform_MauiBoxView class];
	__xamarin_class_map [183].handle = [Microsoft_Maui_Platform_MauiCALayer class];
	__xamarin_class_map [184].handle = [Microsoft_Maui_Platform_NoCaretField class];
	__xamarin_class_map [185].handle = [Microsoft_Maui_Platform_MauiDatePicker class];
	__xamarin_class_map [186].handle = [Microsoft_Maui_Platform_MauiImageView class];
	__xamarin_class_map [187].handle = [Microsoft_Maui_Platform_MauiLabel class];
	__xamarin_class_map [188].handle = [Microsoft_Maui_Platform_MauiPageControl class];
	__xamarin_class_map [189].handle = [Microsoft_Maui_Platform_MauiPicker class];
	__xamarin_class_map [190].handle = [Microsoft_Maui_Platform_MauiRefreshView class];
	__xamarin_class_map [191].handle = [Microsoft_Maui_Platform_MauiScrollView class];
	__xamarin_class_map [192].handle = objc_getClass ("UISearchBar");
	__xamarin_class_map [193].handle = [Microsoft_Maui_Platform_MauiSearchBar class];
	__xamarin_class_map [194].handle = [Microsoft_Maui_Platform_MauiShapeView class];
	__xamarin_class_map [195].handle = [Microsoft_Maui_Platform_MauiTextField class];
	__xamarin_class_map [196].handle = [Microsoft_Maui_Platform_MauiTextView class];
	__xamarin_class_map [197].handle = [Microsoft_Maui_Platform_MauiTimePicker class];
	__xamarin_class_map [198].handle = [Microsoft_Maui_Platform_MauiWebViewNavigationDelegate class];
	__xamarin_class_map [199].handle = [Microsoft_Maui_Platform_PageViewController class];
	__xamarin_class_map [200].handle = [Microsoft_Maui_Platform_SemanticSwitchContentView class];
	__xamarin_class_map [201].handle = objc_getClass ("CAGradientLayer");
	__xamarin_class_map [202].handle = [Microsoft_Maui_Platform_StaticCAGradientLayer class];
	__xamarin_class_map [203].handle = [Microsoft_Maui_Platform_StaticCALayer class];
	__xamarin_class_map [204].handle = objc_getClass ("CAShapeLayer");
	__xamarin_class_map [205].handle = [Microsoft_Maui_Platform_StaticCAShapeLayer class];
	__xamarin_class_map [206].handle = [Microsoft_Maui_Platform_WindowViewController class];
	__xamarin_class_map [207].handle = [Microsoft_Maui_Platform_WrapperView class];
	__xamarin_class_map [208].handle = [Microsoft_Maui_Handlers_PickerSource class];
	__xamarin_class_map [209].handle = [Microsoft_Maui_Handlers_SwipeItemButton class];
	__xamarin_class_map [210].handle = [Microsoft_Maui_MauiUISceneDelegate class];
	__xamarin_class_map [211].handle = [Microsoft_Maui_WindowOverlay_OverlayGraphicsView class];
	__xamarin_class_map [212].handle = [Microsoft_Maui_Platform_MauiCheckBox class];
	__xamarin_class_map [213].handle = [Microsoft_Maui_Platform_MauiHybridWebView class];
	__xamarin_class_map [214].handle = [Microsoft_Maui_Platform_MauiSwipeView class];
	__xamarin_class_map [215].handle = [Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate class];
	__xamarin_class_map [216].handle = [Microsoft_Maui_Platform_MauiUIContextMenuInteraction class];
	__xamarin_class_map [217].handle = [Microsoft_Maui_Platform_MauiWebViewUIDelegate class];
	__xamarin_class_map [218].handle = [Microsoft_Maui_Platform_MauiWKWebView class];
	__xamarin_class_map [219].handle = [Microsoft_Maui_Platform_PlatformTouchGraphicsView class];
	__xamarin_class_map [220].handle = [Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler class];
	__xamarin_class_map [221].handle = [Microsoft_Maui_WindowOverlay_PassthroughView class];
	__xamarin_class_map [222].handle = [Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler class];
	__xamarin_class_map [223].handle = [Microsoft_Maui_Authentication_AuthManager class];
	__xamarin_class_map [224].handle = objc_getClass ("Microsoft_MacCatalyst__PhotosUI_PHPickerViewControllerDelegate");
	__xamarin_class_map [225].handle = [Microsoft_Maui_Media_PhotoPickerDelegate class];
	__xamarin_class_map [226].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIAdaptivePresentationControllerDelegate");
	__xamarin_class_map [227].handle = [Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate class];
	__xamarin_class_map [228].handle = [Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate class];
	__xamarin_class_map [229].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIActivityItemSource");
	__xamarin_class_map [230].handle = [Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource class];
	__xamarin_class_map [231].handle = objc_getClass ("Microsoft_MacCatalyst__CoreLocation_CLLocationManagerDelegate");
	__xamarin_class_map [232].handle = [Microsoft_Maui_Devices_Sensors_SingleLocationListener class];
	__xamarin_class_map [233].handle = [Microsoft_Maui_Devices_Sensors_ContinuousLocationListener class];
	__xamarin_class_map [234].handle = objc_getClass ("Microsoft_MacCatalyst__SafariServices_SFSafariViewControllerDelegate");
	__xamarin_class_map [235].handle = [Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate class];
	__xamarin_class_map [236].handle = [Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider class];
	__xamarin_class_map [237].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIImagePickerControllerDelegate");
	__xamarin_class_map [238].handle = [Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate class];
	__xamarin_class_map [239].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIDocumentPickerDelegate");
	__xamarin_class_map [240].handle = [Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate class];
	__xamarin_class_map [241].handle = objc_getClass ("Microsoft_MacCatalyst__ContactsUI_CNContactPickerDelegate");
	__xamarin_class_map [242].handle = [Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate class];
	__xamarin_class_map [243].handle = [Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate class];
	__xamarin_class_map [244].handle = objc_getClass ("SFSafariViewController");
	__xamarin_class_map [245].handle = objc_getClass ("UIWindowSceneActivationConfiguration");
	__xamarin_class_map [246].handle = objc_getClass ("PHPickerResult");
	__xamarin_class_map [247].handle = objc_getClass ("PHPickerViewController");
	__xamarin_class_map [248].handle = objc_getClass ("NSEnumerator");
	__xamarin_class_map [249].handle = objc_getClass ("LPLinkMetadata");
	__xamarin_class_map [250].handle = objc_getClass ("CNContactPickerViewController");
	__xamarin_class_map [251].handle = objc_getClass ("NSCoder");
	__xamarin_class_map [252].handle = objc_getClass ("NSFormatter");
	__xamarin_class_map [253].handle = objc_getClass ("INIntentResponse");
	__xamarin_class_map [254].handle = objc_getClass ("INIntent");
	__xamarin_class_map [255].handle = objc_getClass ("WKNavigationResponse");
	__xamarin_class_map [256].handle = objc_getClass ("WKPreferences");
	__xamarin_class_map [257].handle = objc_getClass ("WKWindowFeatures");
	__xamarin_class_map [258].handle = objc_getClass ("WKBackForwardListItem");
	__xamarin_class_map [259].handle = objc_getClass ("WKContextMenuElementInfo");
	__xamarin_class_map [260].handle = objc_getClass ("WKFrameInfo");
	__xamarin_class_map [261].handle = objc_getClass ("WKNavigation");
	__xamarin_class_map [262].handle = objc_getClass ("WKNavigationAction");
	__xamarin_class_map [263].handle = objc_getClass ("WKOpenPanelParameters");
	__xamarin_class_map [264].handle = objc_getClass ("WKPreviewElementInfo");
	__xamarin_class_map [265].handle = objc_getClass ("WKProcessPool");
	__xamarin_class_map [266].handle = objc_getClass ("WKScriptMessage");
	__xamarin_class_map [267].handle = objc_getClass ("WKSecurityOrigin");
	__xamarin_class_map [268].handle = objc_getClass ("WKUserContentController");
	__xamarin_class_map [269].handle = objc_getClass ("WKUserScript");
	__xamarin_class_map [270].handle = objc_getClass ("WKWebpagePreferences");
	__xamarin_class_map [271].handle = objc_getClass ("WKWebsiteDataRecord");
	__xamarin_class_map [272].handle = objc_getClass ("WKWebViewConfiguration");
	__xamarin_class_map [273].handle = objc_getClass ("UIButtonConfiguration");
	__xamarin_class_map [274].handle = objc_getClass ("NSLayoutManager");
	__xamarin_class_map [275].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UIAppearance");
	__xamarin_class_map [276].handle = objc_getClass ("UIBezierPath");
	__xamarin_class_map [277].handle = objc_getClass ("UICollectionViewLayoutAttributes");
	__xamarin_class_map [278].handle = objc_getClass ("UIKit_UIControlEventProxy");
	__xamarin_class_map [279].handle = objc_getClass ("UIEvent");
	__xamarin_class_map [280].handle = objc_getClass ("UIFont");
	__xamarin_class_map [281].handle = objc_getClass ("UIFontDescriptor");
	__xamarin_class_map [282].handle = objc_getClass ("UILongPressGestureRecognizer");
	__xamarin_class_map [283].handle = objc_getClass ("UIPanGestureRecognizer");
	__xamarin_class_map [284].handle = objc_getClass ("UIPinchGestureRecognizer");
	__xamarin_class_map [285].handle = objc_getClass ("UISwipeGestureRecognizer");
	__xamarin_class_map [286].handle = objc_getClass ("UIHoverGestureRecognizer");
	__xamarin_class_map [287].handle = objc_getClass ("UIMenuElement");
	__xamarin_class_map [288].handle = objc_getClass ("UIMenu");
	__xamarin_class_map [289].handle = objc_getClass ("UIPresentationController");
	__xamarin_class_map [290].handle = objc_getClass ("UIScene");
	__xamarin_class_map [291].handle = objc_getClass ("UIWindowScene");
	__xamarin_class_map [292].handle = objc_getClass ("UITraitCollection");
	__xamarin_class_map [293].handle = objc_getClass ("UIVisualEffect");
	__xamarin_class_map [294].handle = objc_getClass ("NSAdaptiveImageGlyph");
	__xamarin_class_map [295].handle = objc_getClass ("NSCollectionLayoutItem");
	__xamarin_class_map [296].handle = objc_getClass ("NSCollectionLayoutSupplementaryItem");
	__xamarin_class_map [297].handle = objc_getClass ("NSCollectionLayoutBoundarySupplementaryItem");
	__xamarin_class_map [298].handle = objc_getClass ("NSCollectionLayoutDimension");
	__xamarin_class_map [299].handle = objc_getClass ("NSCollectionLayoutGroup");
	__xamarin_class_map [300].handle = objc_getClass ("NSCollectionLayoutSection");
	__xamarin_class_map [301].handle = objc_getClass ("NSCollectionLayoutSize");
	__xamarin_class_map [302].handle = objc_getClass ("NSCollectionLayoutSpacing");
	__xamarin_class_map [303].handle = objc_getClass ("NSLayoutAnchor");
	__xamarin_class_map [304].handle = objc_getClass ("NSLayoutDimension");
	__xamarin_class_map [305].handle = objc_getClass ("NSLayoutXAxisAnchor");
	__xamarin_class_map [306].handle = objc_getClass ("NSLayoutYAxisAnchor");
	__xamarin_class_map [307].handle = objc_getClass ("NSParagraphStyle");
	__xamarin_class_map [308].handle = objc_getClass ("NSMutableParagraphStyle");
	__xamarin_class_map [309].handle = objc_getClass ("NSShadow");
	__xamarin_class_map [310].handle = objc_getClass ("NSTextAttachment");
	__xamarin_class_map [311].handle = objc_getClass ("NSTextContainer");
	__xamarin_class_map [312].handle = objc_getClass ("UIAction");
	__xamarin_class_map [313].handle = objc_getClass ("UIActivityViewController");
	__xamarin_class_map [314].handle = objc_getClass ("UIAlertAction");
	__xamarin_class_map [315].handle = objc_getClass ("UIApplicationShortcutIcon");
	__xamarin_class_map [316].handle = objc_getClass ("UIApplicationShortcutItem");
	__xamarin_class_map [317].handle = objc_getClass ("UIBarAppearance");
	__xamarin_class_map [318].handle = objc_getClass ("UIBarButtonItemGroup");
	__xamarin_class_map [319].handle = objc_getClass ("UIBlurEffect");
	__xamarin_class_map [320].handle = objc_getClass ("UICollectionViewCompositionalLayoutConfiguration");
	__xamarin_class_map [321].handle = objc_getClass ("UIDropProposal");
	__xamarin_class_map [322].handle = objc_getClass ("UICollectionViewLayoutInvalidationContext");
	__xamarin_class_map [323].handle = objc_getClass ("UICollectionViewFlowLayoutInvalidationContext");
	__xamarin_class_map [324].handle = objc_getClass ("UIFocusUpdateContext");
	__xamarin_class_map [325].handle = objc_getClass ("UICollectionViewFocusUpdateContext");
	__xamarin_class_map [326].handle = objc_getClass ("UICollectionViewTransitionLayout");
	__xamarin_class_map [327].handle = objc_getClass ("UICollectionViewUpdateItem");
	__xamarin_class_map [328].handle = objc_getClass ("UICommand");
	__xamarin_class_map [329].handle = objc_getClass ("UIContextMenuConfiguration");
	__xamarin_class_map [330].handle = objc_getClass ("UIMenuSystem");
	__xamarin_class_map [331].handle = objc_getClass ("UICubicTimingParameters");
	__xamarin_class_map [332].handle = objc_getClass ("UIDragInteraction");
	__xamarin_class_map [333].handle = objc_getClass ("UIDragItem");
	__xamarin_class_map [334].handle = objc_getClass ("UIDragPreview");
	__xamarin_class_map [335].handle = objc_getClass ("UIDropInteraction");
	__xamarin_class_map [336].handle = objc_getClass ("UIFontMetrics");
	__xamarin_class_map [337].handle = objc_getClass ("UIGraphicsRenderer");
	__xamarin_class_map [338].handle = objc_getClass ("UIGraphicsImageRenderer");
	__xamarin_class_map [339].handle = objc_getClass ("UIGraphicsRendererContext");
	__xamarin_class_map [340].handle = objc_getClass ("UIGraphicsImageRendererContext");
	__xamarin_class_map [341].handle = objc_getClass ("UIGraphicsRendererFormat");
	__xamarin_class_map [342].handle = objc_getClass ("UIGraphicsImageRendererFormat");
	__xamarin_class_map [343].handle = objc_getClass ("UIKeyCommand");
	__xamarin_class_map [344].handle = objc_getClass ("UIListContentConfiguration");
	__xamarin_class_map [345].handle = objc_getClass ("UIListContentTextProperties");
	__xamarin_class_map [346].handle = objc_getClass ("UILocalNotification");
	__xamarin_class_map [347].handle = objc_getClass ("UINavigationBarAppearance");
	__xamarin_class_map [348].handle = objc_getClass ("UINavigationItem");
	__xamarin_class_map [349].handle = objc_getClass ("UIOpenURLContext");
	__xamarin_class_map [350].handle = objc_getClass ("UIPress");
	__xamarin_class_map [351].handle = objc_getClass ("UISceneActivationRequestOptions");
	__xamarin_class_map [352].handle = objc_getClass ("UISceneConfiguration");
	__xamarin_class_map [353].handle = objc_getClass ("UISceneConnectionOptions");
	__xamarin_class_map [354].handle = objc_getClass ("UISceneDestructionRequestOptions");
	__xamarin_class_map [355].handle = objc_getClass ("UISceneSession");
	__xamarin_class_map [356].handle = objc_getClass ("UISceneSessionActivationRequest");
	__xamarin_class_map [357].handle = objc_getClass ("UISceneSizeRestrictions");
	__xamarin_class_map [358].handle = objc_getClass ("UISceneWindowingBehaviors");
	__xamarin_class_map [359].handle = objc_getClass ("UISceneWindowingControlStyle");
	__xamarin_class_map [360].handle = objc_getClass ("Microsoft_MacCatalyst__UIKit_UISearchResultsUpdating");
	__xamarin_class_map [361].handle = objc_getClass ("UITab");
	__xamarin_class_map [362].handle = objc_getClass ("UISpringTimingParameters");
	__xamarin_class_map [363].handle = objc_getClass ("UIStatusBarManager");
	__xamarin_class_map [364].handle = objc_getClass ("UITabBarAppearance");
	__xamarin_class_map [365].handle = objc_getClass ("UITabBarItemAppearance");
	__xamarin_class_map [366].handle = objc_getClass ("UITabBarItemStateAppearance");
	__xamarin_class_map [367].handle = objc_getClass ("UITabGroup");
	__xamarin_class_map [368].handle = objc_getClass ("UITargetedPreview");
	__xamarin_class_map [369].handle = objc_getClass ("UITargetedDragPreview");
	__xamarin_class_map [370].handle = objc_getClass ("UITextInputAssistantItem");
	__xamarin_class_map [371].handle = objc_getClass ("UITextInputPasswordRules");
	__xamarin_class_map [372].handle = objc_getClass ("UITextItem");
	__xamarin_class_map [373].handle = objc_getClass ("UITextItemMenuConfiguration");
	__xamarin_class_map [374].handle = objc_getClass ("UITextPlaceholder");
	__xamarin_class_map [375].handle = objc_getClass ("UITextPosition");
	__xamarin_class_map [376].handle = objc_getClass ("UITextRange");
	__xamarin_class_map [377].handle = objc_getClass ("UITextSelectionRect");
	__xamarin_class_map [378].handle = objc_getClass ("UITitlebar");
	__xamarin_class_map [379].handle = objc_getClass ("UIToolTipInteraction");
	__xamarin_class_map [380].handle = objc_getClass ("UITouch");
	__xamarin_class_map [381].handle = objc_getClass ("UIUserNotificationSettings");
	__xamarin_class_map [382].handle = objc_getClass ("UIViewPropertyAnimator");
	__xamarin_class_map [383].handle = objc_getClass ("UIWindowSceneGeometry");
	__xamarin_class_map [384].handle = objc_getClass ("UIWindowSceneGeometryPreferences");
	__xamarin_class_map [385].handle = objc_getClass ("UIWindowSceneGeometryPreferencesMac");
	__xamarin_class_map [386].handle = objc_getClass ("NSString");
	__xamarin_class_map [387].handle = objc_getClass ("CLRegion");
	__xamarin_class_map [388].handle = objc_getClass ("CLBeaconRegion");
	__xamarin_class_map [389].handle = objc_getClass ("CLBeacon");
	__xamarin_class_map [390].handle = objc_getClass ("CLBeaconIdentityConstraint");
	__xamarin_class_map [391].handle = objc_getClass ("CLHeading");
	__xamarin_class_map [392].handle = objc_getClass ("CLLocation");
	__xamarin_class_map [393].handle = objc_getClass ("CLVisit");
	__xamarin_class_map [394].handle = objc_getClass ("NSValue");
	__xamarin_class_map [395].handle = objc_getClass ("Foundation_NSDispatcher");
	__xamarin_class_map [396].handle = objc_getClass ("__MonoMac_NSActionDispatcher");
	__xamarin_class_map [397].handle = objc_getClass ("__MonoMac_NSSynchronizationContextDispatcher");
	__xamarin_class_map [398].handle = objc_getClass ("Foundation_NSAsyncDispatcher");
	__xamarin_class_map [399].handle = objc_getClass ("__MonoMac_NSAsyncActionDispatcher");
	__xamarin_class_map [400].handle = objc_getClass ("__MonoMac_NSAsyncSynchronizationContextDispatcher");
	__xamarin_class_map [401].handle = objc_getClass ("NSArray");
	__xamarin_class_map [402].handle = objc_getClass ("NSDateComponents");
	__xamarin_class_map [403].handle = objc_getClass ("NSError");
	__xamarin_class_map [404].handle = objc_getClass ("Foundation_NSExceptionError");
	__xamarin_class_map [405].handle = objc_getClass ("NSHTTPCookie");
	__xamarin_class_map [406].handle = objc_getClass ("NSStream");
	__xamarin_class_map [407].handle = objc_getClass ("NSInputStream");
	__xamarin_class_map [408].handle = objc_getClass ("NSAttributedString");
	__xamarin_class_map [409].handle = objc_getClass ("NSMutableAttributedString");
	__xamarin_class_map [410].handle = objc_getClass ("NSSet");
	__xamarin_class_map [411].handle = objc_getClass ("NSMutableSet");
	__xamarin_class_map [412].handle = objc_getClass ("NSURLRequest");
	__xamarin_class_map [413].handle = objc_getClass ("NSMutableURLRequest");
	__xamarin_class_map [414].handle = objc_getClass ("Foundation_InternalNSNotificationHandler");
	__xamarin_class_map [415].handle = objc_getClass ("NSNull");
	__xamarin_class_map [416].handle = objc_getClass ("NSNumber");
	__xamarin_class_map [417].handle = objc_getClass ("NSProxy");
	__xamarin_class_map [418].handle = objc_getClass ("NSRunLoop");
	__xamarin_class_map [419].handle = objc_getClass ("NSURLCredential");
	__xamarin_class_map [420].handle = objc_getClass ("NSURLProtectionSpace");
	__xamarin_class_map [421].handle = objc_getClass ("NSAutoreleasePool");
	__xamarin_class_map [422].handle = objc_getClass ("NSCachedURLResponse");
	__xamarin_class_map [423].handle = objc_getClass ("NSDateFormatter");
	__xamarin_class_map [424].handle = objc_getClass ("NSNotificationCenter");
	__xamarin_class_map [425].handle = objc_getClass ("NSException");
	__xamarin_class_map [426].handle = objc_getClass ("NSURLResponse");
	__xamarin_class_map [427].handle = objc_getClass ("NSHTTPURLResponse");
	__xamarin_class_map [428].handle = objc_getClass ("NSIndexSet");
	__xamarin_class_map [429].handle = objc_getClass ("NSNotification");
	__xamarin_class_map [430].handle = objc_getClass ("NSOperationQueue");
	__xamarin_class_map [431].handle = objc_getClass ("NSData");
	__xamarin_class_map [432].handle = objc_getClass ("NSMutableData");
	__xamarin_class_map [433].handle = objc_getClass ("NSStringDrawingContext");
	__xamarin_class_map [434].handle = objc_getClass ("NSURLAuthenticationChallenge");
	__xamarin_class_map [435].handle = objc_getClass ("Microsoft_MacCatalyst__Foundation_NSUrlSessionDelegate");
	__xamarin_class_map [436].handle = objc_getClass ("Microsoft_MacCatalyst__Foundation_NSUrlSessionTaskDelegate");
	__xamarin_class_map [437].handle = objc_getClass ("Microsoft_MacCatalyst__Foundation_NSUrlSessionDataDelegate");
	__xamarin_class_map [438].handle = objc_getClass ("NSURLSessionTask");
	__xamarin_class_map [439].handle = objc_getClass ("NSURLSessionDataTask");
	__xamarin_class_map [440].handle = objc_getClass ("CABasicAnimation");
	__xamarin_class_map [441].handle = objc_getClass ("CADisplayLink");
	__xamarin_class_map [442].handle = objc_getClass ("Microsoft_MacCatalyst__CoreAnimation_CALayerDelegate");
	__xamarin_class_map [443].handle = objc_getClass ("CNContactProperty");
	__xamarin_class_map [444].handle = objc_getClass ("CNContact");
	__xamarin_class_map [445].handle = objc_getClass ("CKShareMetadata");
	__xamarin_class_map [446].handle = objc_getClass ("ASAuthorization");
	__xamarin_class_map [447].handle = objc_getClass ("ASAuthorizationController");
	__xamarin_class_map [448].handle = objc_getClass ("ASWebAuthenticationSession");
	__xamarin_class_map [449].handle = objc_getClass ("__monomac_internal_ActionDispatcher");
	__xamarin_class_map [450].handle = objc_getClass ("NSURLSession");
	__xamarin_class_map [451].handle = objc_getClass ("UIKit_UIView_UIViewAppearance");
	__xamarin_class_map [452].handle = objc_getClass ("UIKit_UIScrollView_UIScrollViewAppearance");
	__xamarin_class_map [453].handle = objc_getClass ("UIKit_UIControl_UIControlAppearance");
	__xamarin_class_map [454].handle = objc_getClass ("UIKit_UIButton_UIButtonAppearance");
	__xamarin_class_map [455].handle = objc_getClass ("MPVolumeView");
	__xamarin_class_map [456].handle = objc_getClass ("UIKit_UIBarItem_UIBarItemAppearance");
	__xamarin_class_map [457].handle = objc_getClass ("WKDownload");
	__xamarin_class_map [458].handle = objc_getClass ("WKHTTPCookieStore");
	__xamarin_class_map [459].handle = objc_getClass ("WKWebsiteDataStore");
	__xamarin_class_map [460].handle = objc_getClass ("UIApplication");
	__xamarin_class_map [461].handle = objc_getClass ("UIKit_UIBarButtonItem_Callback");
	__xamarin_class_map [462].handle = objc_getClass ("UIColor");
	__xamarin_class_map [463].handle = objc_getClass ("UIDevice");
	__xamarin_class_map [464].handle = objc_getClass ("__UIGestureRecognizerGenericCB");
	__xamarin_class_map [465].handle = objc_getClass ("__UIGestureRecognizerParameterlessToken");
	__xamarin_class_map [466].handle = objc_getClass ("__UIGestureRecognizerParametrizedToken");
	__xamarin_class_map [467].handle = objc_getClass ("UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate");
	__xamarin_class_map [468].handle = objc_getClass ("UIImage");
	__xamarin_class_map [469].handle = objc_getClass ("UIImagePickerController");
	__xamarin_class_map [470].handle = objc_getClass ("UIKit_UINavigationBar_UINavigationBarAppearance");
	__xamarin_class_map [471].handle = objc_getClass ("UIPickerView");
	__xamarin_class_map [472].handle = objc_getClass ("UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate");
	__xamarin_class_map [473].handle = objc_getClass ("UIPopoverPresentationController");
	__xamarin_class_map [474].handle = objc_getClass ("UIScreen");
	__xamarin_class_map [475].handle = objc_getClass ("UIKit_UISearchBar_UISearchBarAppearance");
	__xamarin_class_map [476].handle = objc_getClass ("UIKit_UISearchBar__UISearchBarDelegate");
	__xamarin_class_map [477].handle = objc_getClass ("UIKit_UISearchController___Xamarin_UISearchResultsUpdating");
	__xamarin_class_map [478].handle = objc_getClass ("UISearchController");
	__xamarin_class_map [479].handle = objc_getClass ("UIKit_UITableView_UITableViewAppearance");
	__xamarin_class_map [480].handle = objc_getClass ("UITableView");
	__xamarin_class_map [481].handle = objc_getClass ("UIKit_UITextField__UITextFieldDelegate");
	__xamarin_class_map [482].handle = objc_getClass ("UIKit_UIScrollView__UIScrollViewDelegate");
	__xamarin_class_map [483].handle = objc_getClass ("UIKit_UITextView__UITextViewDelegate");
	__xamarin_class_map [484].handle = objc_getClass ("NSTextStorage");
	__xamarin_class_map [485].handle = objc_getClass ("UIDatePicker");
	__xamarin_class_map [486].handle = objc_getClass ("UIDocumentPickerViewController");
	__xamarin_class_map [487].handle = objc_getClass ("UIFocusAnimationCoordinator");
	__xamarin_class_map [488].handle = objc_getClass ("UIProgressView");
	__xamarin_class_map [489].handle = objc_getClass ("UISearchTextField");
	__xamarin_class_map [490].handle = objc_getClass ("UISlider");
	__xamarin_class_map [491].handle = objc_getClass ("UIStackView");
	__xamarin_class_map [492].handle = objc_getClass ("UIStepper");
	__xamarin_class_map [493].handle = objc_getClass ("UIKit_UISwitch_UISwitchAppearance");
	__xamarin_class_map [494].handle = objc_getClass ("UISwitch");
	__xamarin_class_map [495].handle = objc_getClass ("UIKit_UITabBar_UITabBarAppearance");
	__xamarin_class_map [496].handle = objc_getClass ("UITabBar");
	__xamarin_class_map [497].handle = objc_getClass ("UIKit_UITabBarController__UITabBarControllerDelegate");
	__xamarin_class_map [498].handle = objc_getClass ("UIKit_UITabBarItem_UITabBarItemAppearance");
	__xamarin_class_map [499].handle = objc_getClass ("UITabBarItem");
	__xamarin_class_map [500].handle = objc_getClass ("UIVisualEffectView");
	__xamarin_class_map [501].handle = objc_getClass ("UIWindow");
	__xamarin_class_map [502].handle = objc_getClass ("CLLocationManager");
	__xamarin_class_map [503].handle = objc_getClass ("NSIndexPath");
	__xamarin_class_map [504].handle = objc_getClass ("NSBundle");
	__xamarin_class_map [505].handle = objc_getClass ("NSDate");
	__xamarin_class_map [506].handle = objc_getClass ("NSDictionary");
	__xamarin_class_map [507].handle = objc_getClass ("NSItemProvider");
	__xamarin_class_map [508].handle = objc_getClass ("NSLocale");
	__xamarin_class_map [509].handle = objc_getClass ("NSMutableDictionary");
	__xamarin_class_map [510].handle = objc_getClass ("__NSObject_Disposer");
	__xamarin_class_map [511].handle = objc_getClass ("__XamarinObjectObserver");
	__xamarin_class_map [512].handle = objc_getClass ("NSProgress");
	__xamarin_class_map [513].handle = objc_getClass ("NSThread");
	__xamarin_class_map [514].handle = objc_getClass ("NSTimeZone");
	__xamarin_class_map [515].handle = objc_getClass ("NSUndoManager");
	__xamarin_class_map [516].handle = objc_getClass ("NSURL");
	__xamarin_class_map [517].handle = objc_getClass ("NSURLSessionConfiguration");
	__xamarin_class_map [518].handle = objc_getClass ("NSUserDefaults");
	__xamarin_class_map [519].handle = objc_getClass ("NSCache");
	__xamarin_class_map [520].handle = objc_getClass ("NSCalendar");
	__xamarin_class_map [521].handle = objc_getClass ("NSHTTPCookieStorage");
	__xamarin_class_map [522].handle = objc_getClass ("NSUserActivity");
	__xamarin_class_map [523].handle = objc_getClass ("System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream");
	__xamarin_class_map [524].handle = objc_getClass ("ASAuthorizationAppleIDCredential");
	__xamarin_class_map [525].handle = objc_getClass ("System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate");
	xamarin_add_registration_map (&__xamarin_registration_map, false);
}


} /* extern "C" */
