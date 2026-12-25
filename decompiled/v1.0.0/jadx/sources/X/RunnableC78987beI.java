package X;

import androidx.biometric.BiometricFragment;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.beI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78987beI implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$11";
    public final /* synthetic */ BiometricFragment A00;

    public RunnableC78987beI(BiometricFragment biometricFragment) {
        this.A00 = biometricFragment;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72149YwI c72149YwI = this.A00.A01;
        AbstractC74604aDA abstractC74604aDA = c72149YwI.A03;
        if (abstractC74604aDA == null) {
            abstractC74604aDA = new C72110YvX(c72149YwI, 0);
            c72149YwI.A03 = abstractC74604aDA;
        }
        if (abstractC74604aDA instanceof Yva) {
            Yva yva = (Yva) abstractC74604aDA;
            InterfaceC80683c8B interfaceC80683c8B = yva.A01;
            C79907bti c79907bti = new C79907bti("A biometric is valid but not recognized.");
            c79907bti.code = 104;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80683c8B.EvM(c79907bti);
            FBPaySDKAuthManagerProvider.A00().A04.Eg8("verify_biometric_fail", AbstractC76425ao7.A02(yva.A02.A00));
        }
    }
}
