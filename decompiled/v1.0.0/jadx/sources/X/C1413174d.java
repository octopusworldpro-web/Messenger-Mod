package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.74d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1413174d {
    public long A00;
    public String A01;
    public boolean A02;
    public final C13Y A03 = new C57742wP(16792);

    public static final UserFlowLogger A00(C1413174d c1413174d) {
        return C5NA.A0d(c1413174d.A03);
    }

    public final void A01() {
        if (this.A00 != 0) {
            String str = this.A01;
            if ("click_profile".equals(str) || "click_profile_context_menu".equals(str)) {
                C5NA.A0d(this.A03).flowMarkPoint(this.A00, "dismiss_profile");
                C27239DoX c27239DoX = new C27239DoX(this, 0);
                if (this.A00 != 0) {
                    c27239DoX.invoke();
                }
            }
        }
    }

    public final void A02() {
        this.A02 = false;
        if (this.A00 != 0) {
            C5NA.A0d(this.A03).flowEndCancel(this.A00, CancelReason.SYSTEM_CANCELLED);
            this.A00 = 0L;
            this.A01 = null;
        }
    }

    public final void A03(String str) {
        if (this.A00 != 0) {
            if (this.A01 == null) {
                return;
            }
            C5NA.A0d(this.A03).flowEndCancel(this.A00, CancelReason.SYSTEM_CANCELLED);
            this.A00 = 0L;
            this.A01 = null;
        }
        if (this.A02) {
            return;
        }
        C13Y c13y = this.A03;
        this.A00 = C5NA.A0d(c13y).generateNewFlowId(1049886721);
        this.A01 = null;
        C5NA.A1K(C5NA.A0d(c13y), str, this.A00, false);
        this.A02 = true;
    }
}
