package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9NV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NV implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final InterfaceC91481fLg A02;

    public C9NV(FbUserSession fbUserSession, InterfaceC91481fLg interfaceC91481fLg) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC91481fLg, 1);
        this.A01 = fbUserSession;
        this.A02 = interfaceC91481fLg;
        this.A00 = EnumC180418uP.A1D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71778YoF) X.C57822wX.A01(18156))).BJN(72344669652076196L) == false) goto L6;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        boolean z = interfaceC64471VcI.BfK() instanceof C115225nh;
        return new C195639jJ(c1hm, this.A02, interfaceC64471VcI, z);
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
