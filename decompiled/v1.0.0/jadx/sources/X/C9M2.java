package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9M2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M2 implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00 = EnumC180418uP.A16;
    public final FbUserSession A01;
    public final InterfaceC22947BVm A02;
    public final InterfaceC22857BRm A03;

    public C9M2(FbUserSession fbUserSession, InterfaceC22947BVm interfaceC22947BVm, InterfaceC22857BRm interfaceC22857BRm) {
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = fbUserSession;
        this.A03 = interfaceC22857BRm;
        if (interfaceC22947BVm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = interfaceC22947BVm;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A01;
        long Dhy = BfK.Dhy();
        int DbQ = this.A02.DbQ(c41732Dl.A0B);
        boolean GaH = this.A03.GaH(interfaceC64471VcI, list, i);
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        boolean EVb = DD3.EVb();
        EnumC137346ue C3w = DD3.C3w();
        C65054Vlt.A17(C3w, 0);
        int ordinal = C3w.ordinal();
        if (ordinal == 2 || ordinal == 3) {
            z = true;
        } else {
            if (ordinal != 1 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            z = false;
        }
        return new C193289f3(fbUserSession, c1hm, DbQ, Dhy, GaH, EVb, z);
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
