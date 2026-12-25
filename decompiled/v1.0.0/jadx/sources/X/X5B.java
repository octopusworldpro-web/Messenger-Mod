package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.compat.RedexResourcesCompat;

/* loaded from: classes13.dex */
public abstract class X5B {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        if (r3.getInteger(r0) == 2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        if (r1.right <= 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d3, code lost:
    
        if (r4 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(View view) {
        WindowInsets rootWindowInsets;
        int i;
        WindowManager windowManager;
        C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339232227918802L)) {
            rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                Context context = view.getContext();
                while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
                    context = AbstractC65048Vlm.A0O(context);
                }
                Activity activity = context instanceof Activity ? (Activity) context : null;
                if (activity != null) {
                    Window window = activity.getWindow();
                    if (window != null) {
                        View decorView = window.getDecorView();
                        if (decorView != null) {
                            rootWindowInsets = decorView.getRootWindowInsets();
                        }
                    }
                }
                return C0PC.A00;
            }
            i = Build.VERSION.SDK_INT;
            if (i >= 29) {
            }
            return C0PC.A00;
        }
        Context context2 = view.getContext();
        C65054Vlt.A16(context2);
        int i2 = Build.VERSION.SDK_INT;
        rootWindowInsets = null;
        if (i2 >= 30 && (windowManager = (WindowManager) context2.getSystemService(WindowManager.class)) != null) {
            try {
                rootWindowInsets = windowManager.getCurrentWindowMetrics().getWindowInsets();
            } catch (IllegalStateException | UnsupportedOperationException e) {
                InterfaceC03780Iq A00 = new C6Z8().A00(C0PC.A0C, "window_manager_current_metrics_threw");
                if (A00 != null) {
                    A00.ABl("exception", AnonymousClass001.A0f(e));
                    A00.report();
                }
            }
        }
        if (rootWindowInsets == null) {
            if (i2 >= 30) {
                new C6Z8().A01(C0PC.A0C, "window_manager_insets_null_used_resources_fallback");
            }
            Resources resources = context2.getResources();
            int identifier = RedexResourcesCompat.getIdentifier(resources, "config_navBarInteractionMode", "integer", "android");
            if (identifier != 0) {
            }
            return C0PC.A00;
        }
        i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Insets insets = i >= 30 ? rootWindowInsets.getInsets(WindowInsets.Type.systemGestures()) : rootWindowInsets.getSystemGestureInsets();
            C65054Vlt.A16(insets);
            if (insets.left <= 0) {
            }
            return C0PC.A01;
        }
        return C0PC.A00;
    }
}
