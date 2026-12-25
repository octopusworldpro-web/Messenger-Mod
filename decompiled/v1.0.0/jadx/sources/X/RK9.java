package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes11.dex */
public final class RK9 {
    public long A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final void A00(Context context, FbUserSession fbUserSession, C142867Bf c142867Bf, int i) {
        if (c142867Bf.A08 || c142867Bf.A07) {
            return;
        }
        C57762wR A00 = C57762wR.A00(163950);
        if (this.A01 || this.A02) {
            return;
        }
        ((RGW) A00.DrS()).A00(context, Integer.valueOf(i), String.valueOf(c142867Bf.A0G.A01), ((FbUserSessionImpl) fbUserSession).A00);
        c142867Bf.A08 = true;
    }

    public final void A01(Context context, FbUserSession fbUserSession, C142867Bf c142867Bf, boolean z) {
        if (z) {
            if (AbstractC166118Or.A0K().now() - this.A00 >= 2000) {
                A00(context, fbUserSession, c142867Bf, 1);
            }
            this.A03 = false;
            this.A00 = 0L;
        }
    }
}
