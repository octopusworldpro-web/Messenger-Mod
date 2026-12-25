package X;

/* renamed from: X.AYq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21097AYq implements Runnable {
    public static final String __redex_internal_original_name = "InputFramesProvider$4";
    public final /* synthetic */ C21091AYk A00;

    public RunnableC21097AYq(C21091AYk c21091AYk) {
        this.A00 = c21091AYk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r2 != r0) goto L14;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C21091AYk c21091AYk = this.A00;
        if (c21091AYk.A09 != null && c21091AYk.A0B == c21091AYk.A0R) {
            int i = c21091AYk.A02;
            boolean z = c21091AYk.A0R;
            int i2 = c21091AYk.A04;
            if (z) {
                i2 = Math.max(i2, c21091AYk.A08);
            }
            if (i == i2) {
                int i3 = c21091AYk.A01;
                boolean z2 = c21091AYk.A0R;
                int i4 = c21091AYk.A03;
                if (z2) {
                    i4 = Math.max(i4, c21091AYk.A07);
                }
            }
        }
        C21091AYk.A01(c21091AYk);
        C21091AYk.A00(c21091AYk);
        if (c21091AYk.A0D) {
            c21091AYk.A0G.open();
        }
    }
}
