package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rkv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55879Rkv implements SYG {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C55879Rkv(C13Y c13y, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, int i) {
        this.$t = i;
        this.A03 = interfaceC80464c4N;
        this.A01 = c65456Vsu;
        this.A00 = c13y;
        this.A02 = interfaceC80464c4N2;
    }

    @Override // X.SYG
    public void EyU() {
    }

    @Override // X.SYG
    public void FSd(List list) {
        switch (this.$t) {
            case 0:
                if (!list.isEmpty()) {
                    C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                    String A0u = AbstractC213519w.A0u(C72034Yt2.A00(C5N9.A0b(list, 0).A0H));
                    AbstractC213619x.A1O((C13X) this.A00);
                    InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                    C65479VtH c65479VtH = C65479VtH.A02;
                    AbstractC51769PlL.A1W(AbstractC51770PlM.A0v(A0u), interfaceC80464c4N, this.A01);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(list);
                if (!list.isEmpty()) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC45133MnC.A1V(C72034Yt2.A00(C5N9.A0a(it).A0H), A0w);
                    }
                    AbstractC213619x.A1O((C13X) this.A00);
                    InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A03;
                    C65479VtH c65479VtH2 = C65479VtH.A02;
                    AbstractC51769PlL.A1W(AbstractC51770PlM.A0v(A0w), interfaceC80464c4N2, this.A01);
                    break;
                }
                break;
        }
    }

    @Override // X.SYG
    public void onError(Throwable th) {
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
        if (interfaceC80464c4N != null) {
            AbstractC213619x.A1O((C13X) this.A00);
            AbstractC51769PlL.A1W(C65479VtH.A02, interfaceC80464c4N, this.A01);
        }
    }
}
