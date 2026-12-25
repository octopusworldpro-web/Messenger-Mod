package X;

import java.util.Iterator;

/* loaded from: classes12.dex */
public final class VXV extends AbstractC92430fc4 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXV(C61983UWf c61983UWf) {
        super(null);
        this.$t = 1;
        this.A00 = c61983UWf;
    }

    @Override // X.AbstractC92430fc4
    public void A01(Object obj, Object obj2) {
        C54692qU c54692qU;
        EnumC60607Tpn enumC60607Tpn;
        EnumC60672Tqr enumC60672Tqr;
        switch (this.$t) {
            case 0:
                Iterator it = AbstractC65056Vlv.A1K(((UJJ) this.A00).A00).iterator();
                while (it.hasNext()) {
                    C63151Uv4 c63151Uv4 = (C63151Uv4) ((InterfaceC64294VYp) it.next());
                    C65054Vlt.A13(obj);
                    C65054Vlt.A14(obj2);
                    EnumC60672Tqr enumC60672Tqr2 = EnumC60672Tqr.A02;
                    if (obj2 == enumC60672Tqr2 || (obj == (enumC60672Tqr = EnumC60672Tqr.A03) && obj2 == EnumC60672Tqr.A04)) {
                        c54692qU = c63151Uv4.A00;
                        enumC60607Tpn = EnumC60607Tpn.A02;
                    } else if (obj2 == enumC60672Tqr || (obj == enumC60672Tqr2 && obj2 == EnumC60672Tqr.A04)) {
                        c54692qU = c63151Uv4.A00;
                        enumC60607Tpn = EnumC60607Tpn.A03;
                    }
                    c54692qU.A03(enumC60607Tpn);
                }
                break;
            case 1:
            case 3:
                Iterator A12 = AbstractC57876Sfv.A12(((C61983UWf) this.A00).A00);
                while (A12.hasNext()) {
                    C5NA.A1P(A12);
                }
                break;
            case 2:
            default:
                AbstractC57875Sfu.A1M(obj2);
                AbstractC57875Sfu.A1M(obj);
                Iterator A122 = AbstractC57876Sfv.A12(((C61983UWf) this.A00).A00);
                while (A122.hasNext()) {
                    C5NA.A1P(A122);
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXV(Object obj, Object obj2, int i) {
        super(obj2);
        this.$t = i;
        this.A00 = obj;
    }
}
