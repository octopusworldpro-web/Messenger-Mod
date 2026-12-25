package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TR4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public PlayerOrigin A01;
    public InterfaceC91770fR3 A02;
    public C203479zl A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1669658717, 0);
        try {
            C25611Wa c25611Wa = c2kw.A0E;
            List A17 = AbstractC23096Bae.A17(c2kw, new C50763PMh(c2kw, 12), new Object[]{c25611Wa.A0B});
            C203499zn A08 = C203489zm.A08(c25611Wa);
            A08.A29(this.A00);
            boolean z = this.A04;
            C60396Thn c60396Thn = new C60396Thn();
            c60396Thn.A01 = z;
            c60396Thn.A03 = false;
            c60396Thn.A00 = Float.valueOf(AbstractC57877Sfw.A00(z ? 1 : 0));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A2C(c60396Thn);
            A08.A2B(this.A01);
            A08.A2G(true);
            A08.A2F(true);
            A08.A2A(EnumC1422578n.A05);
            A08.A2E(A17);
            C203479zl c203479zl = this.A03;
            A08.A2D(c203479zl);
            A08.A01.A0G = this.A02;
            A08.A28((float) c203479zl.A00);
            AbstractC57877Sfw.A1G(A08);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
