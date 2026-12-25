package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQK extends AbstractC24801Rh {
    public FbUserSession A00;
    public PlayerOrigin A01;
    public InterfaceC91770fR3 A02;
    public C203479zl A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C203499zn A08 = C203489zm.A08(c2kw.A0E);
        A08.A29(this.A00);
        boolean z = this.A05;
        boolean z2 = this.A04;
        C53510Qec c53510Qec = new C53510Qec();
        c53510Qec.A02 = z;
        c53510Qec.A01 = z2;
        c53510Qec.A03 = false;
        c53510Qec.A00 = Float.valueOf(z2 ? 0.0f : 1.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A2C(c53510Qec);
        A08.A2B(this.A01);
        A08.A2G(true);
        A08.A2F(true);
        A08.A2A(EnumC1422578n.A05);
        C203479zl c203479zl = this.A03;
        A08.A2D(c203479zl);
        A08.A01.A0G = this.A02;
        A08.A28((float) c203479zl.A00);
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        return A08.A26();
    }
}
