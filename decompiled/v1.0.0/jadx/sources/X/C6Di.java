package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Di, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Di {
    public final C13Y A00 = new C57742wP(81939);
    public final C13Y A01 = new C57742wP(18146);

    @NeverInline
    public C6Di() {
    }

    public static final InterfaceC14320qL A00(C6Di c6Di) {
        Object DrS = c6Di.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14320qL) DrS;
    }

    public static final QuickPerformanceLogger A01(C6Di c6Di) {
        Object DrS = c6Di.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A02() {
        A01(this).markerStart(628364085, 699);
        A01(this).markerAnnotate(628364085, 699, "cache_operation", "read");
        A01(this).markerAnnotate(628364085, 699, "logger_version", 0);
        A00(this).now();
    }
}
