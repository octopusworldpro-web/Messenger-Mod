package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.DdI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26707DdI implements C1KN {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final Context A04;
    public final PU8 A05;

    public C26707DdI(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A03 = fbUserSession;
        this.A04 = context;
        this.A05 = pu8;
    }

    public static final void A00(C26707DdI c26707DdI, FbSharedPreferences fbSharedPreferences) {
        AbstractC06590Wk EnB = c26707DdI.A05.EnB();
        if (EnB == null || EnB.A1Z() || EnB.A0D) {
            return;
        }
        new ThreadDetailsNuxFragment().A1V(EnB, "ThreadDetailsNuxFragment");
        AbstractC213619x.A1M(fbSharedPreferences.edit(), C26710DdL.A06, true);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadDetailsNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != -812952152) {
                if (hashCode == 1942735149 && str.equals(AbstractC213419v.A00(2))) {
                    this.A01 = A1N;
                    return;
                }
            } else if (str.equals(AbstractC213419v.A00(23))) {
                this.A01 = false;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            if (A0T.BJQ(C26710DdL.A06, false)) {
                return;
            }
            if (this.A00) {
                if (this.A02) {
                    A00(this, A0T);
                    return;
                }
                return;
            } else {
                ThreadKey threadKey = onThreadOpened.A01;
                C134366p4.A02(this.A03, new C134366p4(), threadKey, "ThreadDetailsNuxHandler").A04(new C26469DXv(this, A0T, 0));
                return;
            }
        }
        throw AbstractC213819z.A0N(str);
    }
}
