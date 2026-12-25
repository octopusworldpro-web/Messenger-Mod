package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54614Qzn {
    public static ShareToWhatsAppHscrollButtonImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        ShareToWhatsAppHscrollButtonImplementation shareToWhatsAppHscrollButtonImplementation = new ShareToWhatsAppHscrollButtonImplementation();
        shareToWhatsAppHscrollButtonImplementation.A02 = migColorScheme;
        shareToWhatsAppHscrollButtonImplementation.A01 = threadSummary;
        shareToWhatsAppHscrollButtonImplementation.A03 = str;
        shareToWhatsAppHscrollButtonImplementation.A04 = str2;
        shareToWhatsAppHscrollButtonImplementation.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareToWhatsAppHscrollButtonImplementation;
    }
}
