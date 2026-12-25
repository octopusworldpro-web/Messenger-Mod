package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VCH implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseCalendarCardComponent$render$1$runnable$1";
    public final /* synthetic */ InterfaceC14330qM A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;

    public VCH(InterfaceC14330qM interfaceC14330qM, C54692qU c54692qU, C46212Zw c46212Zw) {
        this.A02 = c46212Zw;
        this.A01 = c54692qU;
        this.A00 = interfaceC14330qM;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A02.A04(new C50785PNd(this.A00, 8));
        ((Handler) AbstractC45133MnC.A0w(this.A01)).postDelayed(this, 60000L);
    }
}
