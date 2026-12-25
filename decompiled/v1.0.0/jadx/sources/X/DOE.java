package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes6.dex */
public final class DOE {
    public final long A00;
    public final long A01;
    public final C13Y A02;

    public DOE() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A02 = A07;
        this.A01 = C5NA.A0d(A07).generateNewFlowId(231356786);
        this.A00 = C5NA.A0d(this.A02).generateNewFlowId(231354207);
    }

    public static final UserFlowLogger A00(DOE doe) {
        return C5NA.A0d(doe.A02);
    }

    public final void A01(String str) {
        C5NA.A0d(this.A02).flowMarkPoint(this.A00, str);
    }

    public final void A02(String str) {
        C5NA.A0d(this.A02).flowMarkPoint(this.A01, str);
    }
}
