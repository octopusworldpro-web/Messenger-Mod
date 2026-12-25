package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191529c1 implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final C0T4 A01;
    public final Function0 A02;
    public final InterfaceC22947BVm A03;
    public final InterfaceC91582fNd A04;

    public C191529c1(InterfaceC22947BVm interfaceC22947BVm, InterfaceC91582fNd interfaceC91582fNd, Function0 function0) {
        C65054Vlt.A17(interfaceC91582fNd, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        this.A04 = interfaceC91582fNd;
        this.A03 = interfaceC22947BVm;
        this.A02 = function0;
        this.A00 = EnumC180418uP.A0L;
        this.A01 = new C0SE(new C45167Mnm(this, 87));
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C136126sP) && ((Boolean) this.A01.getValue()).booleanValue()) {
            return c1hm;
        }
        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
        C191539c2 CVH = this.A03.CVH(c41732Dl.A0B, BfK);
        if (CVH == null) {
            CVH = C191539c2.A02;
        }
        return new C191549c3(c1hm, this.A04.BYy(C3w, BfK.EO6()), CVH.A00, Double.doubleToRawLongBits(CVH.A01));
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
