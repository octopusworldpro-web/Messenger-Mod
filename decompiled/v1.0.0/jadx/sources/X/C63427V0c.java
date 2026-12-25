package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63427V0c implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final UI8 A01;
    public final C9IH A02;

    @NeverInline
    public C63427V0c(C108665bP c108665bP) {
        C65054Vlt.A13(c108665bP);
        this.A00 = EnumC180418uP.A0Z;
        this.A02 = new C9IH();
        this.A01 = new UI8(c108665bP);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        if (!this.A02.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        UI8 ui8 = this.A01;
        TPY tpy = new TPY();
        tpy.A01 = c1hm;
        tpy.A02 = ui8;
        tpy.A00 = 103.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tpy;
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
