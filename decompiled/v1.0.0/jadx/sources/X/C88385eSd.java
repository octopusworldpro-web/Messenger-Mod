package X;

/* renamed from: X.eSd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88385eSd implements VZO {
    public volatile VZO A00;
    public volatile boolean A01;

    @Override // X.VZO
    public void cancel() {
        this.A01 = true;
        VZO vzo = this.A00;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A00 = null;
    }
}
