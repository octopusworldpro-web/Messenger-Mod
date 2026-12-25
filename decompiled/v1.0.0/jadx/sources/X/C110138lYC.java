package X;

/* renamed from: X.lYC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110138lYC implements C4DL {
    public Throwable A00;
    public boolean A01;
    public boolean A02;

    public final synchronized void A00() {
        this.A01 = true;
    }

    @Override // X.C4DL
    public synchronized void targetDestructed() {
        Throwable th;
        if (!this.A01 && (th = this.A00) != null) {
            throw new RuntimeException("Unhandled exception in thread pool", th);
        }
    }
}
