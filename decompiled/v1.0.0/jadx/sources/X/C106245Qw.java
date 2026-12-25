package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106245Qw {
    public final C13Y A00 = new C57762wR(49177);

    @NeverInline
    public C106245Qw() {
    }

    public final void A00(FbUserSession fbUserSession, String str, String str2, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        try {
            if (str == null) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((C5R0) DrS).A04(fbUserSession, i);
            } else {
                Object DrS2 = this.A00.DrS();
                C65054Vlt.A0r(DrS2);
                ((C5R0) DrS2).A06(fbUserSession, str, str2, i);
            }
        } catch (NullPointerException e) {
            C15700sj.A0I("NotificationCanceller", "NPE during notification cancellation", e);
        }
    }
}
