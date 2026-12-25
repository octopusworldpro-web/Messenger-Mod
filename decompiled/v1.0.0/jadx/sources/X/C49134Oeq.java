package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;

/* renamed from: X.Oeq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49134Oeq implements InterfaceC38706Jns {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C49134Oeq(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(245899);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147602);
        this.A03 = AbstractC45134MnD.A0H();
        this.A04 = C0T0.A01(new C65247VpU(this, 25));
        this.A05 = C0T0.A01(new C57922Sgg(this, 49));
    }

    public InterfaceC27418DsM A00(boolean z) {
        MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A01);
        return PH7.A02(msgrQuicksnapAudienceRepositoryImpl, AbstractC23095Bad.A0e(AbstractC45133MnC.A1N(new JdF(this.A05.getValue(), (C4I3) null, 7, z)), new C45270MpT(msgrQuicksnapAudienceRepositoryImpl, (C4I3) null, 3)), MsgrQuicksnapAudienceRepositoryImpl.A02(msgrQuicksnapAudienceRepositoryImpl).A05, 20);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C1F3.A05(AbstractC45133MnC.A1L(this.A04));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
