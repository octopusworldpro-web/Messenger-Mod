package X;

/* renamed from: X.bkb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79378bkb implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerPoint$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C199279qv A01;
    public final /* synthetic */ EnumC84231dD4 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC79378bkb(C199279qv c199279qv, EnumC84231dD4 enumC84231dD4, String str, String str2, String str3, long j) {
        this.A01 = c199279qv;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A02 = enumC84231dD4;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv.A01(this.A01, this.A02, this.A05, this.A04, this.A03, this.A00);
    }
}
