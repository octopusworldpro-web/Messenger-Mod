package X;

/* renamed from: X.8rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178768rN implements InterfaceC57488SYj {
    public android.net.Uri A00;
    public C4wq A01;
    public final long A02;
    public final boolean A03;
    public final android.net.Uri A04;

    public C178768rN(android.net.Uri uri, long j, boolean z) {
        this.A04 = uri;
        this.A03 = z;
        this.A02 = j;
    }

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        android.net.Uri uri2;
        String obj;
        C65054Vlt.A17(uri, 0);
        return this.A04.equals(uri) || !((uri2 = this.A00) == null || (obj = uri2.toString()) == null || !AbstractC27628Dw9.A1U(obj, AbstractC213519w.A0u(uri), false));
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        String obj = this.A04.toString();
        if (obj != null) {
            return obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178768rN) {
                C178768rN c178768rN = (C178768rN) obj;
                if (!this.A04.equals(c178768rN.A04) || this.A03 != c178768rN.A03 || this.A02 != c178768rN.A02) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        int hashCode = ((this.A04.hashCode() * 31) + (this.A03 ? 1231 : 1237)) * 31;
        long j = this.A02;
        return hashCode + ((int) (j ^ (j >>> 32)));
    }
}
