package X;

/* loaded from: classes15.dex */
public final class f0B implements Runnable {
    public static final String __redex_internal_original_name = "LoopBoomerangRendererCore$dropCacheForMemory$1";
    public final /* synthetic */ C87404e9X A00;
    public final /* synthetic */ boolean A01;

    public f0B(C87404e9X c87404e9X, boolean z) {
        this.A00 = c87404e9X;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87404e9X c87404e9X = this.A00;
        if (c87404e9X.A0K.COr()) {
            return;
        }
        c87404e9X.A0P.isEmpty();
        c87404e9X.A0c = false;
        boolean z = this.A01;
        C87224e4w c87224e4w = c87404e9X.A0L;
        if (z) {
            c87224e4w.A03();
        } else {
            c87224e4w.A04();
        }
        C87404e9X.A06(c87404e9X);
        AnonymousClass316.A00(C87404e9X.A0d, c87404e9X, null);
    }
}
