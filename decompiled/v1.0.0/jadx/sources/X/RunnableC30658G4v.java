package X;

/* renamed from: X.G4v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30658G4v implements Runnable {
    public static final String __redex_internal_original_name = "IABJSUnifiedJSBridge$postMessageInternal$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ EOW A01;
    public final /* synthetic */ FWV A02;
    public final /* synthetic */ FXB A03;
    public final /* synthetic */ EDy A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RunnableC30658G4v(EOW eow, FWV fwv, FXB fxb, EDy eDy, String str, String str2, long j, boolean z) {
        this.A03 = fxb;
        this.A05 = str;
        this.A02 = fwv;
        this.A04 = eDy;
        this.A01 = eow;
        this.A07 = z;
        this.A06 = str2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FXB fxb = this.A03;
        String str = this.A05;
        FWV fwv = this.A02;
        EDy eDy = this.A04;
        FXB.A03(this.A01, fwv, fxb, eDy, str, this.A06, this.A00, this.A07);
    }
}
