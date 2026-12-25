package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5T6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5T6 {
    public final Context A00;

    @NeverInline
    public C5T6() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final ThreadKey A00(FbUserSession fbUserSession, Long l, Long l2, boolean z, boolean z2) {
        if (l == null) {
            return null;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (l2 != null) {
            int longValue = (int) l2.longValue();
            if (longValue == 201) {
                return ThreadKey.A0R(l.longValue(), Long.parseLong(str));
            }
            if (longValue == 206) {
                return ThreadKey.A0F(l.longValue());
            }
            if (longValue == 229) {
                return ThreadKey.A0G(l.longValue());
            }
        }
        if (z) {
            long longValue2 = l.longValue();
            return z2 ? ThreadKey.A02(longValue2) : ThreadKey.A0C(longValue2);
        }
        long longValue3 = l.longValue();
        return z2 ? ThreadKey.A03(longValue3) : ThreadKey.A0X(longValue3, Long.parseLong(str));
    }
}
