package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Df0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26805Df0 implements BTR {
    public BU9 A01 = null;
    public C9E1 A00 = C9E1.A0N;

    public C26805Df0() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C136176sV c136176sV;
        C65054Vlt.A0v(interfaceC64471VcI);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C26791Dem c26791Dem = (C26791Dem) c115225nh.CZl(C112805j5.A00);
        String str = null;
        if (c26791Dem == null) {
            return null;
        }
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        if ((interfaceC22851BRg instanceof C136176sV) && (c136176sV = (C136176sV) interfaceC22851BRg) != null) {
            str = c136176sV.A00.A0I;
        }
        BU9 bu9 = this.A01;
        C24801CGx c24801CGx = new C24801CGx();
        c24801CGx.A02 = c26791Dem;
        c24801CGx.A03 = str;
        c24801CGx.A01 = interfaceC64471VcI;
        c24801CGx.A00 = bu9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24801CGx;
    }
}
