package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOZ {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        int ordinal = KD9.A0W(ctaClickEvent).ordinal();
        if (ordinal == 95) {
            ((C32279GsV) AbstractC21971Cx.A06(fbUserSession, 114833)).A01(threadKey, null, 0, 1L);
            return;
        }
        if (ordinal == 96) {
            Context context = c1417576e.A00;
            C74E c74e = new C74E();
            String packageName = context.getPackageName();
            if (c74e.A0A() && c74e.A0B()) {
                c74e.A07(context, packageName);
                return;
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(C0PJ.A0c(C4NA.A00(103), packageName));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            ((C0A3) AbstractC213619x.A0S(13)).A06().A0A(context, C5N9.A0D(uri));
        }
    }
}
