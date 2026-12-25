package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DH1 {
    public void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, context, abstractC06590Wk);
        C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.ctm.p2b.privacy.disclosure");
        C57762wR A0F = AbstractC23095Bad.A0F();
        if (AbstractC26317DKp.A01(A1Y)) {
            D4u.A00(context, abstractC06590Wk, "THREAD_SETTINGS".equals(str) ? EnumC25934Cvt.THREAD_DETAILS_PAGE : ("ADMIN_TEXT".equals(str) || "NULL_STATE".equals(str)) ? EnumC25934Cvt.IN_THREAD_ADMIN_TEXT : EnumC25934Cvt.UNKNOWN, fbUserSession);
            return;
        }
        try {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3317));
            if (A5e.isSampled()) {
                Long A0i = AbstractC213719y.A0i();
                A5e.A8i("page_id", A0i);
                A5e.A8i("consumer_id", A0i);
                A5e.AA7("entry_point", str);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("PrivacyDisclosure", "Error logging Privacy Disclosure Open Click", e);
        }
        C65069VmC.A06(context, abstractC06590Wk, null, (C65069VmC) C5NA.A0q(A0F), A0D.A00(), 100, 75, 96);
    }
}
