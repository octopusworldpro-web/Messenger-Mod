package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.7TE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TE {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C7TE c7te) {
        Object DrS = c7te.A00.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01(int i, String str) {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).markerPoint(802765816, i, str);
    }

    public final void A02(int i, String str, int i2) {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).markerAnnotate(802765816, i, str, i2);
    }
}
