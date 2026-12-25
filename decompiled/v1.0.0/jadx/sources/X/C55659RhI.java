package X;

/* renamed from: X.RhI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55659RhI implements InterfaceC57507SZe {
    public int A00 = -1;
    public C34A A01;

    private final synchronized void A00() {
        C34A.A03(this.A01);
        this.A01 = null;
        this.A00 = -1;
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A BHs() {
        C34A c34a;
        try {
            c34a = this.A01;
        } finally {
            A00();
        }
        return c34a != null ? c34a.A07() : null;
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A BLo(int i) {
        C34A c34a;
        return (this.A00 != i || (c34a = this.A01) == null) ? null : c34a.A07();
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A Bu2() {
        C34A c34a;
        c34a = this.A01;
        return c34a != null ? c34a.A07() : null;
    }

    @Override // X.InterfaceC57507SZe
    public void FDI(C34A c34a, int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r1.equals(r0 != null ? X.AbstractC45133MnC.A09(r0) : null) != false) goto L12;
     */
    @Override // X.InterfaceC57507SZe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void FDM(C34A c34a, int i) {
        if (this.A01 != null) {
            Object A08 = c34a.A08();
            C34A c34a2 = this.A01;
        }
        C34A.A03(this.A01);
        this.A01 = c34a.A07();
        this.A00 = i;
    }

    @Override // X.InterfaceC57507SZe
    public synchronized void clear() {
        A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (X.C34A.A05(r2.A01) == false) goto L7;
     */
    @Override // X.InterfaceC57507SZe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean contains(int i) {
        boolean z;
        z = i == this.A00;
        return z;
    }
}
