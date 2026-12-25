package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49878OsT implements BTR {
    public PRM A00;
    public InterfaceC91481fLg A01;
    public C56062tD A02;
    public PTI A03;
    public C188559Mm A04;
    public boolean A05;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A04.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        InterfaceC27350Dqw CZl = c115225nh.CZl(C112745iy.A00);
        if (CZl == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC91481fLg interfaceC91481fLg = this.A01;
        interfaceC91481fLg.Fyc(new OnXmaRendered(c115225nh));
        PTI pti = this.A03;
        List list2 = ((C136816tX) CZl).A00;
        C56062tD c56062tD = this.A02;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        EnumC137346ue C3w = DD3.C3w();
        Capabilities BOE = DD3.BOE();
        boolean z = this.A05;
        C65054Vlt.A13(c41732Dl);
        KDC.A1N(pti, interfaceC91481fLg, list2, c56062tD);
        C65054Vlt.A0z(C3w);
        C65054Vlt.A10(BOE);
        NS8 ns8 = new NS8();
        ns8.A00 = c41732Dl;
        ns8.A05 = c115225nh;
        ns8.A06 = pti;
        ns8.A02 = interfaceC91481fLg;
        ns8.A09 = list2;
        ns8.A04 = c56062tD;
        ns8.A03 = C3w;
        ns8.A01 = BOE;
        ns8.A0A = z;
        ns8.A0B = false;
        ns8.A08 = null;
        ns8.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ns8;
    }
}
