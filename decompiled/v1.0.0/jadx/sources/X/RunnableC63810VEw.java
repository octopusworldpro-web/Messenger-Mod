package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.VEw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63810VEw implements Runnable {
    public static final String __redex_internal_original_name = "CvvVerificationBottomsheetComponent$render$2$1";
    public final /* synthetic */ ZAH A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C1X4 A02;
    public final /* synthetic */ C1X4 A03;
    public final /* synthetic */ C1X4 A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public RunnableC63810VEw(ZAH zah, C2KW c2kw, C1X4 c1x4, C1X4 c1x42, C1X4 c1x43, boolean z, boolean z2) {
        this.A01 = c2kw;
        this.A02 = c1x4;
        this.A04 = c1x42;
        this.A03 = c1x43;
        this.A00 = zah;
        this.A06 = z;
        this.A05 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C25611Wa c25611Wa = this.A01.A0E;
        C1X4 c1x4 = this.A02;
        C9WM.A0F(c25611Wa, c1x4, "");
        C1X4 c1x42 = this.A04;
        C9WM.A0F(c25611Wa, c1x42, "");
        C1X4 c1x43 = this.A03;
        C9WM.A0F(c25611Wa, c1x43, "");
        ZAH zah = this.A00;
        MutableLiveData mutableLiveData = zah.A02;
        Boolean A0L = AnonymousClass001.A0L();
        mutableLiveData.setValue(A0L);
        zah.A04.setValue(A0L);
        zah.A03.setValue(A0L);
        if (this.A06) {
            C9WM.A0D(c25611Wa, c1x42);
        } else if (this.A05) {
            C9WM.A0D(c25611Wa, c1x43);
        } else {
            C9WM.A0D(c25611Wa, c1x4);
        }
    }
}
