package X;

import android.os.Handler;

/* renamed from: X.iCC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99759iCC implements Runnable {
    public static final String __redex_internal_original_name = "LocationSharingPresenter$pingSharersRunnable$1";
    public final /* synthetic */ C93332ftI A00;

    public RunnableC99759iCC(C93332ftI c93332ftI) {
        this.A00 = c93332ftI;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93332ftI c93332ftI = this.A00;
        if (((AbstractC95657ghn) c93332ftI).A01) {
            InterfaceC101211ihY interfaceC101211ihY = c93332ftI.A07;
            String str = c93332ftI.A0L;
            C65054Vlt.A13(interfaceC101211ihY);
            C65054Vlt.A14(str);
            interfaceC101211ihY.Fuk(new C98880hsv(), str);
            Handler handler = c93332ftI.A04;
            long j = c93332ftI.A03;
            if (j <= 0) {
                j = 5000;
            }
            handler.postDelayed(this, j);
        }
    }
}
