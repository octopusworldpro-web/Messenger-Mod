package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.4qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96274qN {
    public boolean A00;
    public final C13Y A03 = new C57742wP(17929);
    public final C13Y A04 = new C57742wP(17899);
    public final C1FG A02 = (C1FG) C57822wX.A01(196622);
    public final C57952wl A01 = (C57952wl) C57822wX.A01(17819);
    public final C96284qO A05 = (C96284qO) C57822wX.A01(33166);

    public final boolean A00(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C57952wl c57952wl = this.A01;
        User CNj = c57952wl.CNj();
        if (CNj != null) {
            long j2 = CNj.A0S;
            if (j2 != 0) {
                if (j2 != j) {
                    throw AbstractC213519w.A0g();
                }
                return true;
            }
        }
        User CNj2 = c57952wl.CNj();
        if (CNj2 == null) {
            return false;
        }
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A01(CNj2);
        c21671Bg.A0K = j;
        c57952wl.A0D(new User(c21671Bg));
        this.A02.A03(AnonymousClass001.A05(AbstractC29011eX.A0g));
        return true;
    }
}
