package X;

/* renamed from: X.hun, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98991hun implements InterfaceC64521Vd7 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.InterfaceC64521Vd7
    public String DZc() {
        return this.A01;
    }

    @Override // X.InterfaceC64521Vd7
    public Integer DZn() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC64521Vd7
    public String DhZ() {
        return this.A02;
    }

    @Override // X.InterfaceC64521Vd7
    public String Dj0() {
        return this.A03;
    }

    @Override // X.InterfaceC64521Vd7
    public String DpH() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98991hun) {
                C98991hun c98991hun = (C98991hun) obj;
                if (!C65054Vlt.areEqual(this.A04, c98991hun.A04) || !C65054Vlt.areEqual(this.A03, c98991hun.A03) || !C65054Vlt.areEqual(this.A00, c98991hun.A00) || !C65054Vlt.areEqual(this.A01, c98991hun.A01) || !C65054Vlt.areEqual(this.A02, c98991hun.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
