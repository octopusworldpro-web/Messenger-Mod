package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.R2w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54697R2w {
    public static final C124286Jk A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C124196Ja c124196Ja = (C124196Ja) AbstractC21971Cx.A06(fbUserSession, 49555);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311517537701080L);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return new C124286Jk(application, fbUserSession, c124196Ja, new C92405fbd(399), new C71866Yq1(21), new C57953ShB(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), AbstractC124266Ji.A01, A0C);
    }
}
