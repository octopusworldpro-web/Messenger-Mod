package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.TSq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59769TSq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C62005UYe A01;
    public PlayerOrigin A02;
    public C189759Xf A03;
    public C79H A04;
    public A13 A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1550191269, 0);
        try {
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], 60);
            c2kw.A08();
            c2kw.A0B(1550191270, 0);
            String str = this.A06;
            C62005UYe c62005UYe = this.A01;
            C60406Thy c60406Thy = (C60406Thy) C2KY.A00(c2kw, new C27630DwB(this, 93), new Object[]{str, c62005UYe});
            c2kw.A08();
            c2kw.A0B(1550191271, 0);
            AbstractC46222Zx.A00(c2kw, new VQB(0, handler, c60406Thy, this), new Object[]{this.A00, this.A04, this.A05, c62005UYe, str, this.A02, this.A03, Boolean.valueOf(this.A07)});
            c2kw.A08();
            return KD9.A0F();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
