package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.SEv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57049SEv implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForOpenMonController$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C113805kj A01;

    public RunnableC57049SEv(FbUserSession fbUserSession, C113805kj c113805kj) {
        this.A00 = fbUserSession;
        this.A01 = c113805kj;
    }

    @Override // java.lang.Runnable
    public void run() {
        C113805kj c113805kj = this.A01;
        if (KD9.A0Y(c113805kj.A02).A08(AbstractC213419v.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
            ((InterfaceC57546SaM) c113805kj.A03.DrS()).GEJ(AbstractC213419v.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
        }
    }
}
