package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Ipn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36812Ipn {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C36647Imk A07;
    public C35973IWz A08;
    public C86904Wd A09;
    public C170428d0 A0A;
    public AtomicBoolean A0B;
    public AtomicBoolean A0C;
    public C0T4 A0D;

    public void A00() {
        int i;
        AbstractC02420Ci.A05("UnifiedPresenceMailboxImpl.loadPresenceStateForAllUsers", -98903474);
        try {
            C13Y c13y = this.A03;
            if (((C4L2) AbstractC213519w.A0l(c13y)).EV1() && !((C4L2) AbstractC213519w.A0l(c13y)).EV7()) {
                User CNj = ((C4L2) AbstractC213519w.A0l(c13y)).CNj();
                if (!"0".equals(CNj != null ? CNj.A18 : null)) {
                    AtomicBoolean atomicBoolean = this.A0B;
                    if (!atomicBoolean.get() || AbstractC213819z.A07(this.A04) - this.A00 >= 5000) {
                        C13Y c13y2 = this.A04;
                        if (AbstractC213819z.A07(c13y2) - this.A00 < 0) {
                            i = -1210974565;
                        } else {
                            atomicBoolean.set(true);
                            this.A00 = AbstractC213819z.A07(c13y2);
                            this.A0A.A03(new C32241Grq(this, 73), AbstractC213719y.A1Z(this.A0D));
                            i = -788456885;
                        }
                    } else {
                        i = 752186249;
                    }
                    AbstractC02420Ci.A00(i);
                }
            }
            i = 2104608294;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1516368581);
            throw th;
        }
    }
}
