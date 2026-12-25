package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.JaB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38054JaB implements Runnable {
    public static final String __redex_internal_original_name = "VideoAutoplaySettingsServerMigrationHelper$readWaveTwoSetting$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ VideoAutoplaySettingsServerMigrationHelper A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC38054JaB(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str, Function0 function0, int i, long j) {
        this.A03 = videoAutoplaySettingsServerMigrationHelper;
        this.A02 = fbUserSession;
        this.A04 = str;
        this.A05 = function0;
        this.A01 = j;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a A[Catch: all -> 0x0070, TRY_ENTER, TryCatch #0 {, blocks: (B:5:0x001b, B:7:0x0023, B:12:0x004a, B:14:0x0052, B:26:0x002e, B:28:0x0036, B:30:0x003c), top: B:3:0x0019 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C110625fF c110625fF = new C110625fF();
        C2MW c2mw = new C2MW();
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = this.A03;
        Object obj = videoAutoplaySettingsServerMigrationHelper.A0M;
        Function0 function0 = this.A05;
        long j = this.A01;
        FbUserSession fbUserSession = this.A02;
        String str = this.A04;
        int i = this.A00;
        synchronized (obj) {
            if (function0 == null) {
                c110625fF.element = j;
                if (j == videoAutoplaySettingsServerMigrationHelper.A02 && VideoAutoplaySettingsServerMigrationHelper.A09(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str)) {
                    c2mw.element = i;
                    videoAutoplaySettingsServerMigrationHelper.A0H.DrS();
                    C45022Tc A01 = C32317GtA.A01(fbUserSession, str, true);
                    synchronized (obj) {
                    }
                }
                return;
            }
            Long l = (Long) function0.invoke();
            if (l != null) {
                c110625fF.element = l.longValue();
                c2mw.element = videoAutoplaySettingsServerMigrationHelper.A00;
                try {
                    videoAutoplaySettingsServerMigrationHelper.A0H.DrS();
                    C45022Tc A012 = C32317GtA.A01(fbUserSession, str, true);
                    synchronized (obj) {
                        if (c110625fF.element == videoAutoplaySettingsServerMigrationHelper.A02) {
                            VideoAutoplaySettingsServerMigrationHelper.A09(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str);
                        }
                    }
                    C1GT.A0H(new C37926JVk(fbUserSession, videoAutoplaySettingsServerMigrationHelper, c2mw, c110625fF, str, 4), A012);
                    return;
                } catch (RuntimeException e) {
                    VideoAutoplaySettingsServerMigrationHelper.A04(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, e, c2mw.element, c110625fF.element);
                    return;
                }
            }
            return;
        }
    }
}
