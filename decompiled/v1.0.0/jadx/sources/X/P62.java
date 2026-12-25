package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P62 implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2$1$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C4N2 A02;
    public final /* synthetic */ InterfaceC27704DxS A03;
    public final /* synthetic */ boolean A04;

    public P62(OYr oYr, String str, C4N2 c4n2, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        this.A02 = c4n2;
        this.A03 = interfaceC27704DxS;
        this.A00 = oYr;
        this.A01 = str;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        C4N2 c4n2 = this.A02;
        try {
            OYr.A02(this.A00, this.A01, this.A04);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        c4n2.resumeWith(A1C);
    }
}
