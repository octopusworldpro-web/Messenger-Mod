package X;

import androidx.lifecycle.MutableLiveData;

/* loaded from: classes12.dex */
public final class VBV implements Runnable {
    public static final String __redex_internal_original_name = "BiometricPaymentUsageBottomsheet$BiometricPaymentUsageBottomsheetComponent$render$2$1";
    public final /* synthetic */ ZAG A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ boolean A02;

    public VBV(ZAG zag, C2KW c2kw, boolean z) {
        this.A01 = c2kw;
        this.A00 = zag;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C25611Wa c25611Wa = this.A01.A0E;
        ZAG zag = this.A00;
        C1X4 c1x4 = zag.A09;
        C9WM.A0F(c25611Wa, c1x4, "");
        C1X4 c1x42 = zag.A0A;
        C9WM.A0F(c25611Wa, c1x42, "");
        MutableLiveData mutableLiveData = zag.A01;
        Boolean A0L = AnonymousClass001.A0L();
        mutableLiveData.setValue(A0L);
        zag.A02.setValue(A0L);
        if (this.A02) {
            c1x4 = c1x42;
        }
        C9WM.A0D(c25611Wa, c1x4);
    }
}
