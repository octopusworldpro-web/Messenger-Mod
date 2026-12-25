package X;

import androidx.biometric.BiometricFragment;

/* renamed from: X.bip, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79268bip implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$10";
    public final /* synthetic */ int A00;
    public final /* synthetic */ BiometricFragment A01;
    public final /* synthetic */ CharSequence A02;

    public RunnableC79268bip(BiometricFragment biometricFragment, CharSequence charSequence, int i) {
        this.A01 = biometricFragment;
        this.A00 = i;
        this.A02 = charSequence;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72149YwI c72149YwI = this.A01.A01;
        AbstractC74604aDA abstractC74604aDA = c72149YwI.A03;
        if (abstractC74604aDA == null) {
            abstractC74604aDA = new C72110YvX(c72149YwI, 0);
            c72149YwI.A03 = abstractC74604aDA;
        }
        abstractC74604aDA.A00(this.A00, this.A02);
    }
}
