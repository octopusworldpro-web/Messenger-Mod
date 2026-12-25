package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;

/* renamed from: X.V9f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63663V9f implements Runnable {
    public static final String __redex_internal_original_name = "MessengerHatchNotificationMute$save$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C29051EiK A01;

    public RunnableC63663V9f(Context context, C29051EiK c29051EiK) {
        this.A01 = c29051EiK;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A01.A00;
        if (MessengerHatchKitSession.Companion.A07(fbUserSession)) {
            ((C1422278i) AbstractC213819z.A0S(this.A00, 49861)).A02(fbUserSession, new AnonymousClass837(2132024531));
        }
    }
}
