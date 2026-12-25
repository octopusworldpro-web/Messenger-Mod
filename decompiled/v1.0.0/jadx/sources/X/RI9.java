package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes11.dex */
public final class RI9 {
    public final C13Y A01 = C57742wP.A02(49346);
    public final C13Y A02 = C57762wR.A00(131432);
    public final C13Y A00 = AbstractC23099Bah.A0A();

    public final void A00(Context context, FbUserSession fbUserSession, C54433Qwc c54433Qwc, int i) {
        C65054Vlt.A13(fbUserSession);
        C98974vO c98974vO = C98974vO.A00;
        Integer num = C0PC.A01;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        c98974vO.A03(num, str, "");
        EnumC51805Pm1 enumC51805Pm1 = c54433Qwc.A00;
        if (((C125196Pf) AbstractC213519w.A0l(this.A01)).ClN() > 0) {
            AbstractC213619x.A1O(this.A02);
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("profile_engagement");
            if (A5e.isSampled()) {
                AbstractC51770PlM.A1N(A5e, "click");
                A5e.AA7("profile_id", str);
                A5e.AA7("profile_product_bucket", "messenger_profile_account_switcher");
                A5e.AA7("profile_subsurface", "messenger_options");
                A5e.A8k("event_metadata", KDC.A10("notification_num", String.valueOf(i)));
                A5e.Eg3();
            }
        }
        Intent A0A = C4NB.A0A(context);
        A0A.putExtra("extra_account_switch_redirect_source", enumC51805Pm1.sourceName);
        AbstractC23098Bag.A0p(context, A0A, this.A00);
    }
}
