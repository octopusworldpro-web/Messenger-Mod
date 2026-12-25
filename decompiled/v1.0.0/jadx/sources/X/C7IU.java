package X;

/* renamed from: X.7IU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IU implements InterfaceC08360dk, InterfaceC08370dl {
    public C0D1 A00;
    public C0D1 A01;

    public C7IU() {
        C0D1 c0d1 = C0D1.GREEN;
        this.A00 = c0d1;
        this.A01 = c0d1;
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A00 = c0d1;
        C0D1 c0d12 = C0D1.GREEN;
        AbstractC57312vZ.A00 = (c0d1 == c0d12 && this.A01 == c0d12) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r3 != r1) goto L6;
     */
    @Override // X.InterfaceC08370dl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjl(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A01 = c0d1;
        C0D1 c0d12 = this.A00;
        C0D1 c0d13 = C0D1.GREEN;
        boolean z = c0d12 != c0d13;
        AbstractC57312vZ.A00 = z;
    }
}
