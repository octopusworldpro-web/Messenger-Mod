package X;

import android.os.Build;
import android.os.Process;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.system.VMRuntime;

/* renamed from: X.3PL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PL extends C12I {
    @Override // X.C12H
    public String getName() {
        return "GcOptimizerFixer";
    }

    @Override // X.C12H
    public void init() {
        float BkM;
        C12K c12k = (C12K) A03();
        if (c12k != null) {
            if (PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(Build.TYPE) ? false : AnonymousClass001.A0E(c12k.A01.getNoBackupFilesDir(), "disable_gc_optimizer.flag").exists()) {
                return;
            }
            AbstractC61783Aq.A0E();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412347105622L) && C14220q9.A00().A05()) {
                if (Build.VERSION.SDK_INT > 28) {
                    AbstractC61783Aq.A0E();
                    BkM = (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37158837277294982L);
                } else {
                    boolean is64Bit = Process.is64Bit();
                    AbstractC61783Aq.A0E();
                    BkM = (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37158837282341255L);
                    if (!is64Bit) {
                        double maxMemory = Runtime.getRuntime().maxMemory();
                        BkM = Math.max(BkM, (float) (maxMemory / (1.9327352823E9d + maxMemory)));
                    }
                }
                try {
                    VMRuntime.getRuntime().setTargetHeapUtilization(BkM);
                } catch (Throwable th) {
                    C15700sj.A0H("Fixie/GcOptimizerFixer", "Failed to setTargetHeapUtilization - aborting", th);
                }
            }
        }
    }
}
