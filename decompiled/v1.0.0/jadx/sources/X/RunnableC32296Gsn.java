package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;

/* renamed from: X.Gsn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32296Gsn implements Runnable {
    public static final String __redex_internal_original_name = "VideoAutoplaySettingsServerMigrationHelper$getAndUpdateEffectiveSettingFromServer$runnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbSharedPreferences A01;
    public final /* synthetic */ VideoAutoplaySettingsServerMigrationHelper A02;

    public RunnableC32296Gsn(FbUserSession fbUserSession, FbSharedPreferences fbSharedPreferences, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper) {
        this.A02 = videoAutoplaySettingsServerMigrationHelper;
        this.A00 = fbUserSession;
        this.A01 = fbSharedPreferences;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = this.A02;
        FbUserSession fbUserSession = this.A00;
        if (VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession, videoAutoplaySettingsServerMigrationHelper)) {
            C1GT.A0H(new C32323GtG(17, this.A01, videoAutoplaySettingsServerMigrationHelper, fbUserSession), C32317GtA.A01(fbUserSession, ((C32317GtA) videoAutoplaySettingsServerMigrationHelper.A0H.DrS()).A00.A03(), false));
        }
    }
}
