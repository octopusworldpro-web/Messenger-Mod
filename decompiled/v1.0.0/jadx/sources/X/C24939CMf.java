package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.CMf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24939CMf extends AbstractC24801Rh {
    public C1Yw A00;
    public String A01;
    public String A02;

    public C24939CMf() {
        C23J c23j = C1Yw.A02;
        this.A01 = null;
        this.A02 = null;
        this.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new CQC(this.A00, this.A01, this.A02);
    }
}
