package X;

/* renamed from: X.8WP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WP {
    public int A00;
    public long A01;
    public InterfaceC22993BXj A02;
    public C8WR A03;
    public boolean A04;
    public final C13Y A08 = new C57762wR(65546);
    public final C13Y A05 = new C57742wP(114753);
    public final C13Y A07 = new C57762wR(17938);
    public final C13Y A09 = new C57742wP(16716);
    public final C13Y A0A = new C57762wR(16760);
    public final C13Y A06 = new C57742wP(49348);

    public final synchronized boolean A00() {
        boolean z;
        long now = ((InterfaceC14330qM) this.A05.DrS()).now();
        long j = this.A01;
        long j2 = now - j;
        if (j <= 0 || j2 <= 10000) {
            z = true;
            if (!this.A04) {
            }
        }
        z = false;
        return z;
    }
}
