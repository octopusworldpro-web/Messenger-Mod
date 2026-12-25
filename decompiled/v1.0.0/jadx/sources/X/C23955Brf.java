package X;

import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Brf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23955Brf implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final InterfaceC22947BVm A01;
    public final C188399Lu A02;

    @NeverInline
    public C23955Brf(InterfaceC22947BVm interfaceC22947BVm) {
        C65054Vlt.A13(interfaceC22947BVm);
        this.A01 = interfaceC22947BVm;
        this.A00 = EnumC180418uP.A1A;
        this.A02 = new C188399Lu();
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C5NA.A19(1, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!this.A02.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        CAO A08 = CRq.A08(c41732Dl);
        A08.A1k(C2LD.A0A, 2132410373);
        A08.A1k(C2LD.A06, R.dimen.mapbox_infowindow_tipview_width);
        A08.A00.A00 = ((C3G4) A08).A03.A05(2132410376);
        A08.A02.set(0);
        Integer valueOf = Integer.valueOf(this.A01.DeK(c41732Dl.A0B, BfK));
        CRq cRq = A08.A00;
        cRq.A02 = valueOf;
        cRq.A03 = 1;
        cRq.A01 = 1;
        C3G4.A07(A08.A02, A08.A03, 1);
        A08.A0E();
        CRq cRq2 = A08.A00;
        if (cRq2 != null) {
            A11.add(cRq2);
        }
        A11.add(c1hm);
        return AbstractC23095Bad.A0Y(c23j, A11, false);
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
