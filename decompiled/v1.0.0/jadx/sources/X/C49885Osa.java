package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Osa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49885Osa implements InterfaceC23082BaK {
    public FbUserSession A00;
    public C9JX A01;
    public EnumC180418uP A02;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r3 == null) goto L28;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        android.net.Uri uri;
        boolean z;
        BFX bfx;
        DOR dor;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        if (this.A01.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            if (BfK instanceof C115225nh) {
                C65054Vlt.A18(BfK, AbstractC166098Op.A00(18));
                C115225nh c115225nh = (C115225nh) BfK;
                BT3 bt3 = c115225nh.A02;
                if (bt3 instanceof C136186sW) {
                    C65054Vlt.A18(bt3, AbstractC166098Op.A00(74));
                    C136186sW c136186sW = (C136186sW) bt3;
                    if (c136186sW != null) {
                        if (!"xma_open_native".equals(c136186sW.A08)) {
                            uri = c136186sW.A00;
                            if (uri == null) {
                                uri = c136186sW.A01;
                            }
                            z = false;
                            bfx = c115225nh.A05;
                            if (bfx != null) {
                                z = true;
                            }
                            FbUserSession fbUserSession = this.A00;
                            C65054Vlt.A13(fbUserSession);
                            NO0 no0 = new NO0();
                            no0.A01 = fbUserSession;
                            no0.A02 = c1hm;
                            no0.A00 = uri;
                            no0.A03 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return no0;
                        }
                        uri = c136186sW.A01;
                        if (uri == null) {
                            uri = c136186sW.A00;
                        }
                        z = false;
                        bfx = c115225nh.A05;
                        if (bfx != null && (dor = bfx.A00) != null && (!dor.A02.isEmpty())) {
                            z = true;
                        }
                        FbUserSession fbUserSession2 = this.A00;
                        C65054Vlt.A13(fbUserSession2);
                        NO0 no02 = new NO0();
                        no02.A01 = fbUserSession2;
                        no02.A02 = c1hm;
                        no02.A00 = uri;
                        no02.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return no02;
                    }
                }
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public /* bridge */ /* synthetic */ InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
