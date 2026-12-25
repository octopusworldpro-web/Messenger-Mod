package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;

/* renamed from: X.aKF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75019aKF {
    public static final void A00(FbUserSession fbUserSession, ComposerBlockImpressionEvent composerBlockImpressionEvent) {
        int i;
        C65054Vlt.A0v(fbUserSession);
        int i2 = composerBlockImpressionEvent.A00;
        if (i2 == 12 || AbstractC65049Vln.A1Z(i2, AbstractC76125ahi.A00)) {
            J6J j6j = (J6J) AbstractC21971Cx.A06(fbUserSession, 115387);
            Long l = composerBlockImpressionEvent.A03;
            int i3 = composerBlockImpressionEvent.A00;
            if (i3 == 12) {
                i = 10;
            } else {
                boolean A1Z = AbstractC65049Vln.A1Z(i3, AbstractC76125ahi.A00);
                i = 25;
                if (A1Z) {
                    i = 11;
                }
            }
            J6J.A00(j6j, Integer.valueOf(i), l);
        }
    }
}
