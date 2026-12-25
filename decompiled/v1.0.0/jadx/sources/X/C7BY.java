package X;

import android.content.Context;
import android.provider.Settings;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.7BY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BY {
    public String A00;
    public final C13Y A01 = new C57742wP(18146);

    public static final QuickPerformanceLogger A00(C7BY c7by) {
        Object DrS = c7by.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(Context context, C7BY c7by, int i) {
        A00(c7by).markerStart(i);
        String string = Settings.Secure.getString(context.getContentResolver(), "default_input_method");
        String str = c7by.A00;
        if (str != null && str.length() != 0) {
            A00(c7by).markerAnnotate(i, "previous_keyboard", c7by.A00);
        }
        if (string == null || string.length() == 0) {
            return;
        }
        A00(c7by).markerAnnotate(i, "default_input_method", string);
    }
}
