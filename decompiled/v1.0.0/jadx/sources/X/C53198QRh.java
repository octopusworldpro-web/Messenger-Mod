package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.QRh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53198QRh extends AbstractC24801Rh {
    public final InterfaceC64360VaT A00;
    public final MigColorScheme A01;
    public final FbUserSession A02;
    public final C1Yw A03;
    public final boolean A04;

    public C53198QRh(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64360VaT interfaceC64360VaT, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A01 = migColorScheme;
        this.A04 = z;
        this.A03 = c1Yw;
        this.A00 = interfaceC64360VaT;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A04;
        String A0H = C2a9.A0H(c2kw, z ? 2132037074 : 2132037075);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), R4J.A00);
        C25611Wa c25611Wa = c2kw.A0E;
        float A00 = C0CO.A00(c25611Wa.A0B, 10.0f);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A002 = C23K.A0T(AbstractC23097Baf.A0Q(C23K.A02(new C130296hV(A00, z ? migColorScheme.DKh() : migColorScheme.DKd()), A09), A0H), new C58649StD(this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER)).A00(this.A03);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2M();
        A08.A2E();
        A08.A2c(A0H);
        A08.A2b(migColorScheme);
        A08.A2S(1);
        A08.A0l(6.0f);
        A08.A1b(c2lq);
        AbstractC166128Os.A10(A08, A11);
        return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
