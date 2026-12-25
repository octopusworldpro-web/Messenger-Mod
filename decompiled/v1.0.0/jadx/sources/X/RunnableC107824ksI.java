package X;

import android.view.Surface;

/* renamed from: X.ksI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107824ksI implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$attach$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Surface A03;
    public final /* synthetic */ C107501kmc A04;

    public RunnableC107824ksI(Surface surface, C107501kmc c107501kmc, float f, int i, int i2) {
        this.A04 = c107501kmc;
        this.A03 = surface;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107501kmc c107501kmc = this.A04;
        c107501kmc.A07 = this.A03;
        c107501kmc.A05 = this.A02;
        c107501kmc.A04 = this.A01;
        c107501kmc.A01 = this.A00;
        C107501kmc.A08(c107501kmc);
        c107501kmc.A0K = false;
        C107036kVe c107036kVe = c107501kmc.A0A;
        if (c107036kVe != null && c107036kVe.A0A) {
            c107036kVe.A0F = true;
        }
        C107501kmc.A09(c107501kmc);
    }
}
