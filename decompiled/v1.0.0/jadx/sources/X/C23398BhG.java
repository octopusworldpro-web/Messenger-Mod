package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BhG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23398BhG {
    public long A00;
    public String A01;
    public final C13Y A02 = new C57742wP(16792);

    @NeverInline
    public static final UserFlowLogger A00(C23398BhG c23398BhG) {
        return C5NA.A0d(c23398BhG.A02);
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A0v(str2);
        if (this.A00 != 0) {
            C5NA.A0d(this.A02).flowAnnotate(this.A00, str, str2);
        }
    }

    public final void A02(String str, String str2) {
        if (this.A00 != 0) {
            if (str2 == null || str2.equals(this.A01)) {
                C5NA.A0d(this.A02).flowMarkPoint(this.A00, str);
            }
        }
    }

    public final void A03(String str, String str2) {
        if (this.A00 != 0) {
            if (str2 == null || str2.equals(this.A01)) {
                C5NA.A0d(this.A02).flowEndCancel(this.A00, str);
                this.A00 = 0L;
            }
        }
    }

    public final void A04(String str, String str2) {
        if (this.A00 != 0) {
            C5NA.A0d(this.A02).flowEndFail(this.A00, str, str2);
            this.A00 = 0L;
        }
    }

    public final void A05(String str, String str2) {
        if (this.A00 != 0) {
            A03(CancelReason.SYSTEM_CANCELLED, null);
        }
        this.A01 = str2;
        C13Y c13y = this.A02;
        this.A00 = C5NA.A0d(c13y).generateNewFlowId(431694022);
        AbstractC23095Bad.A1Z(C5NA.A0d(c13y), str, this.A00, true);
    }
}
