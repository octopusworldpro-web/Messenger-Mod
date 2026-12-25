package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSF extends AbstractC24801Rh {
    public static final C53509Qeb A04;
    public static final C66091W9t A05;
    public final float A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final C1834390d A03;

    static {
        C53509Qeb c53509Qeb = new C53509Qeb();
        c53509Qeb.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c53509Qeb;
        A05 = new C66091W9t(2);
    }

    public QSF(FbUserSession fbUserSession, C1Yw c1Yw, C1834390d c1834390d, float f) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A03 = c1834390d;
        this.A00 = f;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03.A00;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                FbUserSession fbUserSession = this.A01;
                C203469zk c203469zk = new C203469zk(fbUserSession);
                C203429ze c203429ze = new C203429ze();
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                c203409zc.A03 = uri;
                c203409zc.A04 = EnumC130086gn.A02;
                c203429ze.A0d = new VideoDataSource(c203409zc);
                c203429ze.A13 = true;
                c203429ze.A2W = true;
                c203469zk.A02 = new VideoPlayerParams(c203429ze);
                C203479zl A00 = c203469zk.A00();
                C1Yw c1Yw = this.A02;
                float f = this.A00;
                C1Yw A0d = C23K.A0d(C23K.A06(A05, AbstractC166108Oq.A0M(c1Yw, Double.doubleToRawLongBits(f))), true);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C203499zn A08 = C203489zm.A08(c2kw.A0E);
                A08.A29(fbUserSession);
                A08.A2B(PlayerOrigin.A0N);
                A08.A2A(EnumC1422578n.A0C);
                A08.A2D(A00);
                A08.A28(1.0f);
                A08.A2C(A04);
                A08.A2G(true);
                A08.A2F(true);
                A08.A01.A0a = false;
                A08.A0j(f);
                A08.A0W(f);
                return new C43342Ky(A0d, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A08.A26(), A0Q), false);
            }
        }
        return null;
    }
}
