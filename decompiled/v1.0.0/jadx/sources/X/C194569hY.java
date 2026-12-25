package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194569hY {
    public final C194579hZ A00 = new C194579hZ();
    public final C13X A01 = new C57742wP(21);

    public static final C194589ha A00(Lifecycle lifecycle, FbUserSession fbUserSession, C194569hY c194569hY, ThreadKey threadKey) {
        return new C194589ha(lifecycle, fbUserSession, c194569hY.A00, threadKey, c194569hY.A01, 4);
    }

    public final C194589ha A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        return new C194589ha(null, fbUserSession, this.A00, threadKey, this.A01, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
    }
}
