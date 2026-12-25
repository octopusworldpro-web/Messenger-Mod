package X;

import android.text.SpannableStringBuilder;

/* renamed from: X.NTf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46594NTf extends AbstractC24801Rh {
    public final int A00;
    public final C76689avF A01;
    public final C2a0 A02;
    public final String A03;

    public C46594NTf(C76689avF c76689avF, C2a0 c2a0, String str, int i) {
        C65054Vlt.A13(c76689avF);
        this.A01 = c76689avF;
        this.A00 = i;
        this.A02 = c2a0;
        this.A03 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C48934Oa6 c48934Oa6 = C48934Oa6.A00;
        C76689avF c76689avF = this.A01;
        SpannableStringBuilder A06 = c48934Oa6.A06(c76689avF, this.A03, this.A00);
        int A03 = c76689avF.A0O.A03();
        long A02 = C2LC.A02();
        C25611Wa c25611Wa = c2kw.A0E;
        A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A08), null, null, null, c2kw, C1Yw.A02, this.A02, null, null, null, A06, null, null, null, 0.0f, 0.0f, A03, 0, 0, 0, 0, 0, -1072, 255, A02, false, false, false);
        return A01;
    }
}
