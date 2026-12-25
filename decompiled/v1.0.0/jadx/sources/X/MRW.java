package X;

/* loaded from: classes9.dex */
public final class MRW implements Runnable {
    public static final String __redex_internal_original_name = "DebouncedTouchUpSpan$onTouch$1";
    public final /* synthetic */ L2Q A00;

    public MRW(L2Q l2q) {
        this.A00 = l2q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00 = true;
    }
}
