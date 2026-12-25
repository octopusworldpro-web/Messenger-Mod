package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.RectF;
import android.view.View;
import android.view.Window;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.XbK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68761XbK {
    public static final RectF A00 = AbstractC51768PlK.A0G();

    public static final Activity A00(Context context) {
        C65054Vlt.A13(context);
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context));
        }
        return null;
    }

    public static final void A01(Activity activity, boolean z) {
        C65054Vlt.A13(activity);
        View A08 = AnonymousClass001.A08(activity);
        C65054Vlt.A0r(A08);
        int systemUiVisibility = A08.getSystemUiVisibility();
        if (z) {
            A08.setSystemUiVisibility(systemUiVisibility & (-5));
            activity.getWindow().clearFlags(1024);
        } else {
            A08.setSystemUiVisibility(systemUiVisibility | SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
            activity.getWindow().setFlags(1024, 1024);
        }
    }

    public static final boolean A02(Activity activity) {
        C65054Vlt.A17(activity, 0);
        Window window = activity.getWindow();
        return (AnonymousClass002.A0v(window.getAttributes().flags & 1024) || AnonymousClass002.A0y(window.getDecorView().getSystemUiVisibility() & 4, 4)) ? false : true;
    }
}
