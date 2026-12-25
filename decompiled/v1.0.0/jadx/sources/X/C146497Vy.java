package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146497Vy implements InterfaceC64486VcX {
    public InterfaceC57491SYm A00;
    public SXB A02;
    public final C4L7 A05 = (C4L7) AbstractC57802wV.A02(17249);
    public final C13Y A04 = C57742wP.A02(17899);
    public C7W0 A01 = C7W0.A03;
    public final C13Y A03 = C5NA.A0Q();

    @NeverInline
    public C146497Vy() {
    }

    @Override // X.InterfaceC64486VcX
    public void EfE() {
        throw AbstractC213519w.A0x("loadMore is not supported for MsysMontageListFetcher");
    }

    @Override // X.InterfaceC64486VcX
    public C7W0 Ge8(FbUserSession fbUserSession, SXB sxb, C2SP c2sp) {
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = sxb;
        InterfaceC57491SYm interfaceC57491SYm = this.A00;
        if (interfaceC57491SYm == null) {
            interfaceC57491SYm = new C7W1(fbUserSession, this);
            this.A00 = interfaceC57491SYm;
        }
        C4L7 c4l7 = this.A05;
        c4l7.GHU(interfaceC57491SYm);
        c4l7.GeR(fbUserSession, new C2SR(fbUserSession, c2sp, false, false));
        return this.A01;
    }

    @Override // X.InterfaceC64486VcX
    public void cleanup() {
        this.A05.GHU(null);
        this.A00 = null;
        this.A02 = null;
    }
}
