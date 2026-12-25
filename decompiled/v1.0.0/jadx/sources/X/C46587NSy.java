package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NSy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46587NSy extends AbstractC24801Rh {
    public final C3MA A00;
    public final Integer A01;

    public C46587NSy(C3MA c3ma, Integer num) {
        this.A00 = c3ma;
        this.A01 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C49942Otc c49942Otc = new C49942Otc(this.A00, this.A01);
        C23J c23j = C1Yw.A02;
        C46402NLv c46402NLv = new C46402NLv();
        c46402NLv.A01 = c49942Otc;
        c46402NLv.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46402NLv;
    }
}
