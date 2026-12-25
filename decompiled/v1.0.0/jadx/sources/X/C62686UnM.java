package X;

/* renamed from: X.UnM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62686UnM implements InterfaceC64426VbZ {
    public UWV A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.InterfaceC64426VbZ
    public String BTF() {
        return this.A02;
    }

    @Override // X.InterfaceC64426VbZ
    public String Bx4() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62686UnM) {
                C62686UnM c62686UnM = (C62686UnM) obj;
                if (!C65054Vlt.areEqual(this.A03, c62686UnM.A03) || !C65054Vlt.areEqual(this.A02, c62686UnM.A02) || !C65054Vlt.areEqual(this.A00, c62686UnM.A00) || !C65054Vlt.areEqual(this.A04, c62686UnM.A04) || !C65054Vlt.areEqual(this.A01, c62686UnM.A01) || !C65054Vlt.areEqual(this.A05, c62686UnM.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, (AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05);
    }
}
