package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.RGg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55014RGg {
    public final /* synthetic */ Q5d A00;

    public C55014RGg(Q5d q5d) {
        this.A00 = q5d;
    }

    public final void A00(User user, boolean z) {
        R73 r73 = this.A00.A03;
        if (r73 != null) {
            C52656Q5i c52656Q5i = r73.A00;
            C57762wR c57762wR = new C57762wR(c52656Q5i.requireContext(), 131104);
            if (!z) {
                C52656Q5i.A06(c52656Q5i, user);
                return;
            }
            C39833KEx c39833KEx = (C39833KEx) C5NA.A0q(c57762wR);
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            c39833KEx.A04(new C55822Rk0(c52656Q5i, user), userKey);
        }
    }
}
