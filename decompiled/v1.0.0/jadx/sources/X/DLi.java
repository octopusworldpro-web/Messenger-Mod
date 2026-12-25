package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DLi {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str) {
        AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3232)), SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), new VVL(threadKey, l, str, 8));
    }
}
