package X;

/* loaded from: classes13.dex */
public final class YQG implements Runnable {
    public static final String __redex_internal_original_name = "NTSetMinifiedAttributeAction$1";
    public final /* synthetic */ WYX A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public YQG(WYX wyx, C8P1 c8p1, Integer num, Object obj, String str, String str2) {
        this.A01 = c8p1;
        this.A02 = num;
        this.A03 = obj;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = wyx;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1 = this.A01;
        AbstractC65048Vlm.A0y(c8p1).A06(c8p1, this.A03, this.A05, this.A04, this.A02.intValue());
    }
}
