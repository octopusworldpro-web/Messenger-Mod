package X;

/* renamed from: X.P4t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50403P4t implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$playStartEarcon$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ String A01;

    public RunnableC50403P4t(OYr oYr, String str) {
        this.A00 = oYr;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OYr oYr = this.A00;
        if (C65054Vlt.areEqual(oYr.A0B, this.A01)) {
            C96074q0.A01("AndroidAudioStateManager", "playStartEarcon");
            oYr.A03.playStartEarcon();
        }
    }
}
