package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eoY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89670eoY implements Runnable {
    public static final String __redex_internal_original_name = "ImageDebugBadgeInstaller$Companion$loadBindingModule$1";
    public final /* synthetic */ Function0 A00;

    public RunnableC89670eoY(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21391Aa c21391Aa = C129846gI.A00;
        Function0 function0 = this.A00;
        try {
            C8CV c8cv = (C8CV) C57822wX.A01(49981);
            C7JY c7jy = C7JY.A05;
            C57822wX.A01(114746);
            AbstractC32166Gq1.A0i(c8cv, c7jy, AnonymousClass000.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)).A07(new C89286ehd(function0, 1), ExecutorC90873fAS.A00);
        } catch (RuntimeException unused) {
        }
    }
}
