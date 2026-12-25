package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes12.dex */
public final class TSU extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Typeface A02;
    public FbUserSession A03;
    public C9oM A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-766087130, 0);
        try {
            C176478nS c176478nS = (C176478nS) C2KY.A00(c2kw, new C58065Sj1(this, 18), new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, Boolean.valueOf(this.A06), Boolean.valueOf(this.A05)});
            c2kw.A08();
            AtomicLong atomicLong = C59969Ta8.A09;
            Boolean valueOf = Boolean.valueOf(this.A04.A02);
            C57964ShM A06 = C57964ShM.A06(79);
            C45161Mnf A0v = KD9.A0v(78);
            return new C59969Ta8(C23K.A0c(C1Yw.A02, true), null, C0PC.A00, valueOf, "FriendRequestAcceptPressedState", A06, A0v, null, new YZF(c176478nS, this, 6));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
