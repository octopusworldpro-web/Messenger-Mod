package X;

import androidx.biometric.BiometricFragment;

/* renamed from: X.bgb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79130bgb implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$9";
    public final /* synthetic */ BiometricFragment A00;
    public final /* synthetic */ C74292a7u A01;

    public RunnableC79130bgb(BiometricFragment biometricFragment, C74292a7u c74292a7u) {
        this.A00 = biometricFragment;
        this.A01 = c74292a7u;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72149YwI c72149YwI = this.A00.A01;
        AbstractC74604aDA abstractC74604aDA = c72149YwI.A03;
        if (abstractC74604aDA == null) {
            abstractC74604aDA = new C72110YvX(c72149YwI, 0);
            c72149YwI.A03 = abstractC74604aDA;
        }
        abstractC74604aDA.A01(this.A01);
    }
}
