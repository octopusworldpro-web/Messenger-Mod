package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class Ld6 {
    public final C13Y A00 = C57762wR.A00(131163);

    public final void A00(Context context, Intent intent, FbUserSession fbUserSession) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        if (intent != null && intent.getBooleanExtra(C4NA.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), A1V) && intent.getBooleanExtra(AnonymousClass000.A00(1207), A1V)) {
            C42835Lld.A00(context, null, (C42835Lld) AbstractC213519w.A0l(this.A00));
        }
    }
}
