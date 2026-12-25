package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NSs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46581NSs extends AbstractC24801Rh {
    public C1Yw A00;
    public C1Yw A01;

    public C46581NSs() {
        C23J c23j = C1Yw.A02;
        this.A00 = c23j;
        this.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C46582NSt(new C2LR(this.A01, null, null, null, null, C2LQ.A04, null, null, null, AnonymousClass001.A11(), false), this.A00);
    }
}
