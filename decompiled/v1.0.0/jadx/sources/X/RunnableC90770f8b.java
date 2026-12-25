package X;

/* renamed from: X.f8b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90770f8b implements Runnable {
    public static final String __redex_internal_original_name = "LegacyImageLogger$onImageVisibilityUpdated$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C6hM A01;
    public final /* synthetic */ C6hJ A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC90770f8b(C6hM c6hM, C6hJ c6hJ, Integer num, Long l, String str, String str2, String str3, int i) {
        this.A02 = c6hJ;
        this.A01 = c6hM;
        this.A00 = i;
        this.A03 = num;
        this.A05 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A04 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6hJ c6hJ = this.A02;
        C6hM c6hM = this.A01;
        int i = this.A00;
        C6hJ.A02(c6hM, c6hJ, this.A03, this.A04, this.A05, this.A07, this.A06, i);
    }
}
