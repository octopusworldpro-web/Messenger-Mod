package X;

import android.app.ActivityManager;
import android.app.Application;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.0gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09960gg {
    public static volatile C09910gb A00;

    public static final void A00(Application application) {
        Object systemService = application.getBaseContext().getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        C09910gb c09910gb = new C09910gb();
        AbstractC09900ga.A0J = (ActivityManager) systemService;
        c09910gb.A02();
        A00 = c09910gb;
    }
}
