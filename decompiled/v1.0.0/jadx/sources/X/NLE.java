package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLE extends AbstractC24801Rh {
    public AbstractC45480MtG A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(939010925, 0);
        try {
            PS3 ps3 = (PS3) AbstractC89664di.A01(c2kw, this.A00.A09());
            c2kw.A08();
            if (!(ps3 instanceof Oy0)) {
                return KD9.A0F();
            }
            PS5 ps5 = ((Oy0) ps3).A00;
            Integer num = ps5.equals(C50196OyK.A00) ? C0PC.A01 : ps5.equals(C50197OyL.A00) ? C0PC.A0C : C0PC.A00;
            PNE A00 = PNE.A00(this, 68);
            C23J c23j = C1Yw.A02;
            NNJ nnj = new NNJ();
            nnj.A01 = num;
            nnj.A02 = A00;
            nnj.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nnj;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
