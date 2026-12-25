package X;

import android.app.Activity;
import android.text.SpannableString;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LiS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42696LiS {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if ("MP4C".equals(r1) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C50922jD A00(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, AbstractC52225PtQ abstractC52225PtQ) {
        C23251Iq A00 = AbstractC23241Ip.A00(fbUserSession);
        Object obj = A00.A0U.get();
        if (obj == null) {
            C23251Iq.A04(A00);
        }
        C02390Ce A0C = AbstractC23097Baf.A0C(c25611Wa.A0B);
        int i = "MP4B".equals(obj) ? 2132022149 : 2132022148;
        A0C.A02(c25611Wa.A0M(i));
        A0C.A02(" ");
        A0C.A04(abstractC52225PtQ, 33);
        SpannableString A07 = AbstractC23097Baf.A07(A0C, c25611Wa.A04().getString(2132022150));
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1N(A08, A07);
        A08.A2b(migColorScheme);
        A08.A2C();
        A08.A0n(10.0f);
        A08.A0p(10.0f);
        A08.A0M();
        A08.A1t("meta_verified_theme_header");
        return AbstractC23095Bad.A0b(A08);
    }

    public static final void A01(Activity activity) {
        Window window = activity.getWindow();
        if (window != null) {
            window.addFlags(56);
        }
        C1FN.A06(C1EJ.A02(), new MWk(activity, null, 0, 2000L), C1EJ.A0A());
    }
}
