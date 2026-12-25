package X;

/* renamed from: X.YPm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70702YPm implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapHapticFeedbackProvider$playTouch$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ AbstractC67879Wyk A02;
    public final /* synthetic */ C172358gU A03;
    public final /* synthetic */ boolean A04;

    public RunnableC70702YPm(AbstractC67879Wyk abstractC67879Wyk, C172358gU c172358gU, long j, long j2, boolean z) {
        this.A03 = c172358gU;
        this.A02 = abstractC67879Wyk;
        this.A00 = j;
        this.A04 = z;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C67858WyO) this.A03.A05.getValue()).A00(this.A02, this.A00, this.A01, this.A04, true);
    }
}
