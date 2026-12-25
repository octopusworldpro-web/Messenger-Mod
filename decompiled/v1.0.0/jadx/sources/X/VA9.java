package X;

/* loaded from: classes12.dex */
public final class VA9 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerLoaderController$onMyStoriesChanged$1";
    public final /* synthetic */ C58345Snw A00;
    public final /* synthetic */ boolean A01;

    public VA9(C58345Snw c58345Snw, boolean z) {
        this.A00 = c58345Snw;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61946UUh A00 = C58345Snw.A00(this.A00);
        boolean z = this.A01;
        Long l = A00.A05;
        if (l != null) {
            C61946UUh.A01(EnumC58412Sp9.A03, A00, 2, l.longValue(), z);
        }
    }
}
