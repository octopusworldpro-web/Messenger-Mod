package X;

/* loaded from: classes11.dex */
public final class SDH implements Runnable {
    public static final String __redex_internal_original_name = "MultiParticipantRsysPresenter$mediaStatsListener$1$onMediaStats$1";
    public final /* synthetic */ C51982Pp7 A00;
    public final /* synthetic */ boolean A01;

    public SDH(C51982Pp7 c51982Pp7, boolean z) {
        this.A01 = z;
        this.A00 = c51982Pp7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        C51982Pp7 c51982Pp7 = this.A00;
        if (z != c51982Pp7.A03) {
            c51982Pp7.A03 = z;
            C96084q1.A03("MultiParticipantRsysPresenter", "[CA2D][SelfViewWindow] grid: self-view receiving=%s", String.valueOf(z));
            AbstractC51856Pms.A0F(c51982Pp7);
        }
    }
}
