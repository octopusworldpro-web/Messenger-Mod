package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.9ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195369ir implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final C9KY A02;
    public final C195359iq A03;
    public final InterfaceC91482fLh A04;
    public final boolean A05;

    public C195369ir(FbUserSession fbUserSession, C195359iq c195359iq, InterfaceC91482fLh interfaceC91482fLh, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC91482fLh, 1);
        this.A01 = fbUserSession;
        this.A04 = interfaceC91482fLh;
        this.A03 = c195359iq;
        this.A05 = z;
        this.A00 = EnumC180418uP.A0h;
        this.A02 = new C9KY();
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        List list2 = list;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list2, 5);
        if (!this.A02.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 A00 = AbstractC192059cw.A00(interfaceC64471VcI.BfK());
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A00 instanceof C137266uV) {
            AbstractC195959jp.A00(((AbstractC51798Plt) A00).A08);
        }
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        FbUserSession fbUserSession = this.A01;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318428138714585L)) {
            list2 = C92368fay.A00;
        }
        return new C195379is(fbUserSession, c1hm, c41732Dl, interfaceC114895n9, this.A03, this.A04, CZh, A00, list2, i, this.A05);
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
