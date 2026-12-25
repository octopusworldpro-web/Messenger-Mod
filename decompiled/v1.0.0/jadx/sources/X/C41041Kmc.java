package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kmc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41041Kmc extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public List A02;

    public C41041Kmc() {
        C92368fay c92368fay = C92368fay.A00;
        C23J c23j = C1Yw.A02;
        this.A02 = c92368fay;
        this.A00 = 0;
        this.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        if (list == null || list.isEmpty()) {
            return null;
        }
        int i = 0;
        C02460Cn[] c02460CnArr = {C02460Cn.A00(new C42132Fb(C56812ua.class), new C56812ua())};
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C1HM c1hm = (C1HM) obj;
            if (i != 0) {
                C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c2kw.A0E);
                A0H.A1h(C2LD.A08, this.A00);
                AbstractC23094Bac.A1T(A0H, A11);
            } else if (c1hm != null) {
                A11.add(c1hm);
            }
            i = i2;
        }
        return KD9.A0J(new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false), null, c02460CnArr);
    }
}
