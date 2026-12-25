package X;

/* loaded from: classes7.dex */
public final class G50 implements Runnable {
    public static final String __redex_internal_original_name = "MetaCheckoutJevClassificationBridge$handleDecodedMessageOnMain$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FX2 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public G50(FX2 fx2, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2) {
        this.A02 = fx2;
        this.A01 = j;
        this.A08 = str;
        this.A00 = j2;
        this.A06 = str2;
        this.A03 = str3;
        this.A07 = str4;
        this.A05 = str5;
        this.A04 = str6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FX2 fx2 = this.A02;
        long j = this.A01;
        String str = this.A08;
        long j2 = this.A00;
        fx2.A0F.invoke(new G54(fx2, str, this.A06, this.A03, this.A07, this.A05, this.A04, "TIMEOUT", null, j, j2));
    }
}
