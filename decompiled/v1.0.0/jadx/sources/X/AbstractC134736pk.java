package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.6pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC134736pk {
    public static void A00(FbUserSession fbUserSession, C8Fz c8Fz, Long l, String str, int i) {
        C65054Vlt.A17(fbUserSession, 1);
        c8Fz.A9a(fbUserSession, l, str, i, AwakeTimeSinceBootClock.INSTANCE.nowNanos());
    }

    public static void A01(C8Fz c8Fz, String str, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        c8Fz.A9Z(i, str, AwakeTimeSinceBootClock.INSTANCE.nowNanos());
    }
}
