package X;

import java.util.ArrayDeque;

/* loaded from: classes13.dex */
public final class YQF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksShow$PendingTap";
    public final float A00;
    public final float A01;
    public final C67565WtD A02;
    public final C67699WvO A03;
    public final InterfaceC71124Yd9 A04;
    public final /* synthetic */ C70025Xz8 A05;

    public YQF(C67565WtD c67565WtD, C67699WvO c67699WvO, C70025Xz8 c70025Xz8, InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2) {
        this.A05 = c70025Xz8;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = interfaceC71124Yd9;
        this.A03 = c67699WvO;
        this.A02 = c67565WtD;
    }

    @Override // java.lang.Runnable
    public void run() {
        C70025Xz8 c70025Xz8 = this.A05;
        ArrayDeque arrayDeque = c70025Xz8.A0U;
        if (arrayDeque.remove(this)) {
            if (arrayDeque.isEmpty()) {
                C70025Xz8.A0D(c70025Xz8);
            }
            C70025Xz8.A09(this, c70025Xz8);
        }
    }
}
