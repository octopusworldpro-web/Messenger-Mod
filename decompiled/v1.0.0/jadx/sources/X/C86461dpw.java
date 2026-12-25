package X;

/* renamed from: X.dpw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86461dpw {
    public long A00;
    public boolean A01;
    public long A02 = Long.MIN_VALUE;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0019, code lost:
    
        if (r2 == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(long j, boolean z) {
        int i;
        if (this.A01) {
            if (!z) {
                return;
            }
        } else if (j == 0) {
            if (!z) {
                if (this.A00 != 0) {
                    i = (this.A02 > 0L ? 1 : (this.A02 == 0L ? 0 : -1));
                }
                this.A02 = j;
            }
        } else if (this.A00 != 0) {
            i = (j > this.A02 ? 1 : (j == this.A02 ? 0 : -1));
        }
        this.A00++;
        this.A01 = false;
        this.A02 = j;
    }
}
