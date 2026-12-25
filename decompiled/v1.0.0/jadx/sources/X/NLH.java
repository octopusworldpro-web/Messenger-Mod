package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLH extends AbstractC24801Rh {
    public C45516Mu2 A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1HM, X.NPV] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1HM] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46563NSa c46563NSa;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1622319631, 0);
        try {
            C45516Mu2 c45516Mu2 = this.A00;
            C48868OTv c48868OTv = (C48868OTv) AbstractC89664di.A01(c2kw, c45516Mu2.A07);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(A0L), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            String str = c48868OTv.A05;
            if (str != null && str.length() > 0) {
                C1Yw A0L2 = AbstractC23096Bae.A0L(A0L, C2LC.A08());
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0e;
                A11.add(new NW8(null, null, A0L2, C1T4.LEFT, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            PSE pse = c48868OTv.A02;
            if (pse instanceof C50221Oyr) {
                ON5 on5 = ((C50221Oyr) pse).A03;
                PTU ptu = c45516Mu2.A02;
                PHm pHm = new PHm(c45516Mu2, 24);
                C50775PMt c50775PMt = new C50775PMt(pse, this, 30);
                OL6 ol6 = c48868OTv.A03;
                C65054Vlt.A0v(ptu);
                ?? npv = new NPV();
                npv.A04 = on5;
                npv.A00 = ptu;
                npv.A03 = pHm;
                npv.A02 = c50775PMt;
                npv.A01 = ol6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46563NSa = npv;
            } else if (pse instanceof C50223Oyt) {
                c46563NSa = new NWD();
            } else {
                if (!(pse instanceof C50222Oys)) {
                    throw AbstractC213519w.A1A();
                }
                c46563NSa = new C46563NSa();
            }
            A11.add(c46563NSa);
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
