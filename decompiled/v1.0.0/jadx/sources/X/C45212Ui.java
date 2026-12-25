package X;

/* renamed from: X.2Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45212Ui implements InterfaceC14330qM {
    public long A00;

    public final synchronized void A00(long j) {
        this.A00 = Math.max(j, this.A00);
    }

    @Override // X.InterfaceC14330qM
    public synchronized long now() {
        long currentTimeMillis;
        currentTimeMillis = System.currentTimeMillis();
        long j = this.A00;
        if (currentTimeMillis <= j) {
            currentTimeMillis = j + 1;
            this.A00 = currentTimeMillis;
        }
        return currentTimeMillis;
    }
}
