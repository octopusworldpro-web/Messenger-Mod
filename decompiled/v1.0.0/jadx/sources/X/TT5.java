package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TT5 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C3E7 A04;
    public C60493Tjc A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-298513879, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45309MqD(c2kw, this, 21));
            List list = this.A05.A06;
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            int i = this.A01;
            if (i <= 0) {
                i = A6w.A01(c2kw.A0E.A0B);
            }
            C1Yw A0X = AbstractC57878Sfx.A0X(A0Q, i);
            ArrayList A11 = AnonymousClass001.A11();
            if (list == null) {
                A11.add(new C189699Ww(C2a9.A0E(c2kw, 2132541924), AbstractC57879Sfy.A0U(AbstractC46112Zk.A05(c23j), c2kw, 2132410493), -7829368, 0));
            } else {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0T = C23K.A0T(AbstractC43162Ke.A11(C23K.A02((Drawable) A0J.getValue(), c23j), AbstractC23096Bae.A0o(c2kw), null, null, null, null, null, AbstractC23096Bae.A0r(c2kw, 2132410372), null, null), new VVI(c2kw, this, 11));
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A27(-7829368);
                A08.A29(2132476474);
                A08.A1i(C2LD.A08, 2132410372);
                AbstractC23097Baf.A1C(A08, A112);
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2b(C4NS.A00());
                A082.A2T(2132039720);
                A082.A2I();
                A082.A2D();
                A082.A1k(C2LD.A02, 2132410372);
                A082.A0k(100.0f);
                AbstractC166128Os.A10(A082, A112);
                A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
                C1Yw A083 = AbstractC43162Ke.A08(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C2a9.A0B(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold)), 100.0f);
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A03;
                String str = this.A07;
                String str2 = this.A06;
                C3E7 c3e7 = this.A04;
                int i2 = this.A00;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                C65054Vlt.A17(fbUserSession, 0);
                C59758TSf c59758TSf = new C59758TSf();
                c59758TSf.A01 = fbUserSession;
                c59758TSf.A06 = list;
                c59758TSf.A05 = str;
                c59758TSf.A04 = str2;
                c59758TSf.A02 = c3e7;
                c59758TSf.A00 = i2;
                c59758TSf.A03 = A0Q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c59758TSf);
                A11.add(new C43342Ky(A083, null, null, null, null, null, null, null, A113, false));
            }
            return KD9.A0J(new C43342Ky(A0X, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
