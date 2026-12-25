package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6M3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6M3 {
    public final C13Y A00 = new C57762wR(49307);
    public final C13Y A01 = new C57742wP(49316);

    @NeverInline
    public C6M3() {
    }

    public final void A00(FbUserSession fbUserSession, PushProperty pushProperty, String str, String str2) {
        C6Lm c6Lm;
        String str3;
        String str4;
        if (pushProperty != null) {
            ((C6Lu) this.A01.DrS()).A0C(pushProperty.A00, str2 != null ? C0PJ.A0q(str, ":", str2) : str);
            str3 = pushProperty.A0A;
            str4 = pushProperty.A0C;
            c6Lm = pushProperty.A04;
        } else {
            c6Lm = null;
            str3 = null;
            str4 = null;
        }
        A01(fbUserSession, c6Lm, str, str3, str4, str2);
    }

    public final void A01(FbUserSession fbUserSession, C6Lm c6Lm, String str, String str2, String str3, String str4) {
        String str5 = str;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316263475390835L)) {
            AbstractC213619x.A1O(this.A00);
            Integer A00 = AbstractC201409w8.A00(c6Lm);
            if (str4 != null) {
                str5 = C0PJ.A0q(str, "-", str4);
            }
            C123966Fv.A02(fbUserSession, "unknown_notif_type", "notif_debug", str2, null, str3, C123966Fv.A00(A00), null, null, null, str5);
        }
    }

    public final void A02(FbUserSession fbUserSession, String str, String str2) {
        A01(fbUserSession, null, str, null, null, str2);
    }
}
