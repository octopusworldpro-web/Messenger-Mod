package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kin, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40838Kin extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44878Mj5 A01;
    public C42857LmA A02;
    public C41567KwF A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r0.A00() != X.EnumC44682Qs.A03) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC44878Mj5 interfaceC44878Mj5 = this.A01;
        InterfaceC45119Mmy AQF = interfaceC44878Mj5.AKS().AQF();
        InterfaceC44881Mj8 BID = AQF.BID();
        if (BID == null || BID.DGP() == null) {
            return KD9.A0F();
        }
        C42857LmA c42857LmA = this.A02;
        FbUserSession fbUserSession = this.A00;
        InterfaceC44881Mj8 BID2 = AQF.BID();
        C65054Vlt.A16(BID2);
        C65054Vlt.A13(fbUserSession);
        boolean z = (!KDA.A1Z(c42857LmA.A03) || BID2.DGP() == null || (r0 = KDC.A0o(fbUserSession).A00(C5N9.A0d(BID2.DGP()))) == null) ? false : true;
        boolean z2 = !z;
        return new C41105Kne(fbUserSession, EnumC34401pt.A18, C23K.A0e(C1Yw.A02, z2), interfaceC44878Mj5, this.A03, this.A04, z2);
    }
}
