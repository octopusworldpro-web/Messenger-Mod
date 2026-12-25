package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Sr2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58520Sr2 {
    public static final void A00(j67 j67Var, FbUserSession fbUserSession, Boolean bool, String str, String str2, long j, boolean z, boolean z2) {
        if (j != 0) {
            AFS.A00(new C44912Sn(C1Oh.A00(fbUserSession).A5e("gen_ai_transparency_event"), SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), new C58521Sr3(j67Var, bool, str, str2, j, z, z2));
        }
    }
}
