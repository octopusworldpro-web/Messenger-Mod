package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* loaded from: classes12.dex */
public final class UZW {
    public static final UZW A00 = new UZW();

    @NeverInline
    public static final long A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return TimeUnit.HOURS.toMillis(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603601095498493L));
    }

    @NeverInline
    public static final Long A01(FbUserSession fbUserSession) {
        C21391Aa A002 = C5NB.A0d(fbUserSession).A00(AbstractC23092Baa.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        if (A0T.EH4(A002)) {
            return Long.valueOf(AbstractC213719y.A09(A0T, A002));
        }
        return null;
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Long A01 = A01(fbUserSession);
        long currentTimeMillis = System.currentTimeMillis();
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603601093925623L);
        long millis = A04 > 0 ? TimeUnit.HOURS.toMillis(A04) : 86400000L;
        if (A01 == null) {
            return true;
        }
        long A0B = AbstractC213519w.A0B(A01, currentTimeMillis);
        return 0 > A0B || A0B >= millis;
    }
}
