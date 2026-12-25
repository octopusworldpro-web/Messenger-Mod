package com.facebook.fbshorts.dubbing;

import X.AbstractC125086Oq;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.C125096Or;
import X.C13Y;
import X.C1GT;
import X.C1K3;
import X.C1Oh;
import X.C21391Aa;
import X.C34575HqD;
import X.C36P;
import X.C37920JVd;
import X.C44912Sn;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.JeJ;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes4.dex */
public final class DubbingLanguagePreferenceSyncAppJob {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public DubbingLanguagePreferenceSyncAppJob() {
    }

    public static final FbSharedPreferences A00(DubbingLanguagePreferenceSyncAppJob dubbingLanguagePreferenceSyncAppJob) {
        Object DrS = dubbingLanguagePreferenceSyncAppJob.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r3.isEmpty() == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
    
        if (r1 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378182361699059529L)) {
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(A0J).A5e("auto_dubbing"), 16);
            try {
                FbSharedPreferences A00 = A00(this);
                C21391Aa c21391Aa = AbstractC125086Oq.A03;
                boolean z2 = false;
                boolean BJQ = A00.BJQ(c21391Aa, false);
                C125096Or c125096Or = C125096Or.A00;
                String DY9 = C125096Or.A01().DY9(AbstractC125086Oq.A0B);
                if (DY9 == null) {
                    DY9 = "";
                }
                List A03 = c125096Or.A03();
                boolean z3 = DY9.length() > 0;
                if (!BJQ) {
                    z = true;
                }
                z = false;
                if (!BJQ) {
                    AbstractC213619x.A1M(A00(this).edit(), c21391Aa, true);
                }
                boolean BJY = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72339352486807382L);
                if (BJY && !A00(this).BJQ(AbstractC125086Oq.A04, false)) {
                    z2 = true;
                }
                if (z || z2) {
                    try {
                        SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A07(A0J, 1, 114717), C5N9.A0J(C5N9.A0M(), new C1K3(C34575HqD.class, "FBVideoFetchUserAudioLanguagePreferencesQuery", null, "fbandroid", JeJ.A00, 681418685, 0, 3143101573L, 3143101573L, false)));
                        C37920JVd c37920JVd = new C37920JVd(c44912Sn, A0J, this, BJY, z);
                        Object A01 = C57822wX.A01(17917);
                        C65054Vlt.A0r(A01);
                        C1GT.A0I(c37920JVd, A002, (ExecutorService) A01);
                    } catch (Exception e) {
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            c44912Sn.A0F("event", "fb_auto_dub_language_preference_sync_app_job_failure");
                            c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, e.getMessage());
                            c44912Sn.Eg3();
                        }
                    }
                }
            } catch (Exception e2) {
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    c44912Sn.A0F("event", "fb_auto_dub_language_preference_sync_app_job_failure");
                    c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, e2.getMessage());
                    c44912Sn.Eg3();
                }
            }
        }
    }
}
