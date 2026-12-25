package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.HashSet;

/* renamed from: X.Brx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23970Brx extends AnonymousClass594 {
    public final int $t;
    public final Object A00;

    public C23970Brx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AnonymousClass594
    public boolean A00(C38Z c38z, UserKey userKey) {
        C24138BvC c24138BvC;
        if (this.$t != 0) {
            boolean A1N = AbstractC213719y.A1N(0, userKey, c38z);
            C23530Bjl c23530Bjl = (C23530Bjl) this.A00;
            C23544Bk2 c23544Bk2 = c23530Bjl.A00;
            if (c23544Bk2 == null) {
                return false;
            }
            ThreadKey threadKey = c23544Bk2.A00;
            boolean containsKey = threadKey == null ? false : c38z.A04.containsKey(threadKey);
            C23544Bk2 c23544Bk22 = c23530Bjl.A00;
            if (c23544Bk22 != null && (c24138BvC = c23530Bjl.A01) != null) {
                C23544Bk2 c23544Bk23 = new C23544Bk2(c23544Bk22.A00, c23544Bk22.A01, c23544Bk22.A02, userKey, new HashSet(c23544Bk22.A04), c23544Bk22.A05, containsKey);
                c23530Bjl.A00 = c23544Bk23;
                if (c23544Bk23.A00 == c24138BvC.A00.A02) {
                    c24138BvC.A01.A02(c23544Bk23);
                }
            }
            return A1N;
        }
        C5cZ c5cZ = (C5cZ) this.A00;
        UserKey userKey2 = c5cZ.A00;
        boolean z = true;
        if (userKey2 != null) {
            InterfaceC84854Kj A01 = C5cZ.A01(c5cZ);
            FbUserSession fbUserSession = c5cZ.A0C;
            if (!A01.Eby(fbUserSession, userKey2) && !C5cZ.A01(c5cZ).Gpu(fbUserSession, userKey2, 5)) {
                z = false;
            }
        }
        boolean z2 = c5cZ.A08;
        if (z) {
            if (z2) {
                return true;
            }
            C5cZ.A02(c5cZ);
            return true;
        }
        if (!z2) {
            return true;
        }
        C5cZ.A03(c5cZ);
        return true;
    }
}
