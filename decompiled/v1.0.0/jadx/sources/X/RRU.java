package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes11.dex */
public final class RRU {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(RRU rru) {
        return C5NA.A0d(rru.A01);
    }

    public final void A01() {
        this.A00 = C5NA.A0d(this.A01).generateNewFlowId(896613375);
        C5NA.A1K(C5NA.A0d(this.A01), "credential_manager_flow", this.A00, true);
    }

    public final void A02(String str) {
        C5NA.A0d(this.A01).flowMarkPoint(this.A00, str);
    }

    public final void A03(String str, String str2) {
        C65054Vlt.A14(str);
        C5NA.A0d(this.A01).flowEndFail(this.A00, str, str2);
        this.A00 = 0L;
    }
}
