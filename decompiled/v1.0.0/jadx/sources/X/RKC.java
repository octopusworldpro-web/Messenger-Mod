package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RKC {
    public final C13X A02 = C57742wP.A00();
    public final C13X A03 = C57742wP.A02(164548);
    public final C13X A00 = C57742wP.A02(131765);
    public final C13X A01 = C5NA.A0S();

    public void A00(Context context, FbUserSession fbUserSession, int i) {
        String str;
        String str2 = C53611Qh1.A00(context, AbstractC213519w.A0W(this.A02)).A0C;
        if (str2.equals("ZeroAutoFlexOptin")) {
            str = "auto_flex";
        } else if (!str2.equals("ZeroOlympusOptin")) {
            return;
        } else {
            str = "olympus";
        }
        ((RQP) this.A03.DrS()).A01(fbUserSession, new C56735S2m(context, fbUserSession, this, i), EnumC27101bB.DIALTONE, str, "in", null, i);
    }

    public void A01(Context context, FbUserSession fbUserSession, int i) {
        String str;
        String str2 = C53611Qh1.A00(context, AbstractC213519w.A0W(this.A02)).A0C;
        if (str2.equals("ZeroAutoFlexOptin")) {
            str = "auto_flex";
        } else if (!str2.equals("ZeroOlympusOptin")) {
            return;
        } else {
            str = "olympus";
        }
        ((RQP) this.A03.DrS()).A01(fbUserSession, new C56734S2l(fbUserSession, this, i), EnumC27101bB.NORMAL, str, "out", null, i);
    }
}
