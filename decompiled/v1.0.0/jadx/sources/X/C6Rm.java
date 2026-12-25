package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Rm, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Rm {
    public Long A00;
    public final C13Y A01 = new C57742wP(16792);

    @NeverInline
    public C6Rm() {
    }

    public final synchronized void A00(String str, String str2) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((UserFlowLogger) DrS).flowAnnotate(longValue, str, str2);
        }
    }

    public final synchronized void A01(boolean z, String str, String str2) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            if (z) {
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                ((UserFlowLogger) DrS).flowEndSuccess(longValue);
            } else {
                UserFlowLogger A0d = C5NA.A0d(this.A01);
                if (str == null) {
                    str = "FETCH_FAILED";
                }
                A0d.flowEndFail(longValue, str, str2);
            }
            this.A00 = null;
        }
    }
}
