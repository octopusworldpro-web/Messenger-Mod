package X;

import android.content.res.Resources;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40766Khc extends AbstractC24801Rh {
    public LiveData A00;
    public FbUserSession A01;
    public C42251LUa A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-113530309, 0);
        try {
            L5R l5r = (L5R) AbstractC61874URg.A00(this.A00, c2kw);
            if (l5r == null) {
                l5r = L5R.A05;
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            C39851KFq A01 = A00.A01(c25611Wa, this.A03);
            C42979Lon c42979Lon = new C42979Lon();
            c42979Lon.A03(C2a9.A0H(c2kw, 2132019568));
            C42979Lon.A00(A01, c42979Lon);
            Resources A04 = c25611Wa.A04();
            String A0H = C2a9.A0H(c2kw, 2132019566);
            String A0H2 = C2a9.A0H(c2kw, 2132019567);
            KI1 ki1 = new KI1(this, new MZV(this, 1), 2);
            C02390Ce c02390Ce = new C02390Ce(A04);
            c02390Ce.A02(A0H);
            A01.A0L(C5NB.A0O(c02390Ce, ki1, "[[learn-more-avatar-visibility]]", A0H2, 33));
            A01.A0A(2132019564);
            C42986Lou c42986Lou = new C42986Lou();
            C42986Lou.A00(c42986Lou, this, 3);
            c42986Lou.A01 = l5r;
            c42986Lou.A05(C2a9.A0H(c2kw, 2132019561), L5R.A02);
            if (!KDD.A1V(fbUserSession)) {
                c42986Lou.A05(C2a9.A0H(c2kw, 2132019562), L5R.A03);
            }
            c42986Lou.A05(C2a9.A0H(c2kw, 2132019563), L5R.A04);
            C39851KFq.A02(c42986Lou, A01);
            A01.A09(2132019560);
            C39851KFq.A05(A01, A11);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
