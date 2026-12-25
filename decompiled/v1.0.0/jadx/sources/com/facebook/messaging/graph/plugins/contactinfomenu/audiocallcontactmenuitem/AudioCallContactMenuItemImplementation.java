package com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem;

import X.AT5;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC63073Gp;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C137986vp;
import X.C13Y;
import X.C1413574j;
import X.C15700sj;
import X.C181328vz;
import X.C33391np;
import X.C43069LrW;
import X.C51972l9;
import X.C52052PqH;
import X.C57822wX;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC47842dE;
import X.EnumC51982lA;
import X.KD9;
import X.URM;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class AudioCallContactMenuItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public AbstractC63073Gp A03;
    public User A04;
    public String A05;
    public boolean A06;

    public static final URM A00(Context context) {
        C65054Vlt.A17(context, 0);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132021522);
        return new URM(EnumC34401pt.A5D, context.getString(2132021521), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 3, false);
    }

    public static final boolean A01(User user, boolean z) {
        C65054Vlt.A17(user, 1);
        if (user.A0A()) {
            return false;
        }
        if (z) {
            return MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601601465505L);
        }
        return true;
    }

    public final void A02() {
        if (this.A06) {
            C51972l9 c51972l9 = (C51972l9) C57822wX.A01(17734);
            FbUserSession fbUserSession = this.A01;
            long A0E = C5NB.A0E(this.A04);
            C65054Vlt.A17(fbUserSession, 0);
            C51972l9.A05(EnumC51982lA.A1Z, fbUserSession, A0E);
            String str = this.A05;
            if (str != null) {
                c51972l9.A05 = this.A03 instanceof C137986vp;
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    Long valueOf = (!A1G.has("last_active_time") || A1G.getLong("last_active_time") == -1) ? null : Long.valueOf(A1G.getLong("last_active_time"));
                    Set A03 = C181328vz.A03(A1G);
                    FbUserSession fbUserSession2 = this.A01;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A0H;
                    int optInt = A1G.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_RP, 0);
                    String A0r = KD9.A0r(this.A04);
                    long parseLong = Long.parseLong(A0r);
                    String optString = A1G.optString("r", "");
                    C65054Vlt.A0r(optString);
                    double optDouble = A1G.optDouble("rs", 0.0d);
                    String optString2 = A1G.optString("rfv", "");
                    C65054Vlt.A0r(optString2);
                    c51972l9.A0B(enumC51982lA, EnumC47842dE.A0p, null, fbUserSession2, valueOf, optString, optString2, A0r, null, A03, optDouble, optInt, parseLong, false);
                } catch (Exception e) {
                    C15700sj.A0H("AudioCallContactMenuItem", "Failed to log quick action call conversion", e);
                }
            }
        }
        AbstractC63073Gp abstractC63073Gp = this.A03;
        C137986vp c137986vp = abstractC63073Gp instanceof C137986vp ? (C137986vp) abstractC63073Gp : null;
        C13Y c13y = this.A02;
        if (c137986vp != null) {
            AT5 at5 = (AT5) AbstractC213519w.A0l(c13y);
            ThreadKey threadKey = c137986vp.A01;
            at5.A00(threadKey, "contact_manager_audio");
            ((C43069LrW) AbstractC57802wV.A02(131483)).A03(this.A00, this.A01, threadKey, null, null, "contact_info_menu_audio", null, false);
            return;
        }
        ((AT5) AbstractC213519w.A0l(c13y)).A00(null, "contact_manager_audio");
        FbUserSession fbUserSession3 = this.A01;
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession3, 1, 49446);
        long A0E2 = C5NB.A0E(this.A04);
        c1413574j.A0I(this.A00, fbUserSession3, new C52052PqH(AbstractC51770PlM.A0O(fbUserSession3, A0E2), null, AbstractC213619x.A0W(), "contact_info_menu_audio", null, AbstractC92359fao.A00(630), null, null, A0E2, false, true, false, false));
    }
}
