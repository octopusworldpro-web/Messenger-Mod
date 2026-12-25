package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public final class CL4 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1X4 A02;
    public DHW A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1212569035, 0);
        try {
            C1X4 A0D = AbstractC23098Bag.A0D(c2kw, this, new Object[]{this.A02}, 16);
            c2kw.A0B(-1212569034, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            c2kw.A0B(-1212569033, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 73);
            c2kw.A0B(-1212569032, 0);
            AbstractC46222Zx.A00(c2kw, new C31125GUq(2, A0o, this, c2kw, A0D, A0G), new Object[]{Integer.valueOf(this.A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0L, this.A04), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
            A0O.A2J(false);
            A0O.A2C(this.A04);
            A0O.A2D(this.A08 ? EnumC34381pr.A02 : EnumC34381pr.A06);
            C26596DbP.A02(A0O, this, A11, 45);
            A11.add(DL1.A01(c2kw, new C27298Dpu(1, A0D, A0G, this, A0o)));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A06;
            C1Yw A0H = AbstractC43162Ke.A0H(A0L, AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            C24004Bsb A08 = C24003Bsa.A08(c25611Wa);
            A08.A25(!this.A07);
            A08.A2A(this.A04);
            C24004Bsb.A04(A08, c2kw, 2132023398);
            C24004Bsb.A08(A08, this, A112, 72);
            A11.add(new C43342Ky(A0H, null, null, c2lq, null, c2lp, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
