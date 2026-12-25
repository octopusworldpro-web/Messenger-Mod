package X;

/* loaded from: classes7.dex */
public final class EW9 {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW9) {
                EW9 ew9 = (EW9) obj;
                if (this.A01 != ew9.A01 || this.A00 != ew9.A00 || this.A05 != ew9.A05 || !C65054Vlt.areEqual(this.A03, ew9.A03) || !C65054Vlt.areEqual(this.A04, ew9.A04) || !C65054Vlt.areEqual(this.A02, ew9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A05, ((this.A01 * 31) + this.A00) * 31))) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A05;
        String str = this.A03;
        InterfaceC102337j43 interfaceC102337j43 = this.A04;
        String str2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FlatCell(rowIndex=");
        A0u.append(", columnIndex=");
        A0u.append(i2);
        A0u.append(", isHeader=");
        A0u.append(z);
        A0u.append(", plainText=");
        A0u.append(str);
        A0u.append(", inlines=");
        A0u.append(interfaceC102337j43);
        return C5NC.A0e(", mathExpression=", str2, A0u);
    }
}
