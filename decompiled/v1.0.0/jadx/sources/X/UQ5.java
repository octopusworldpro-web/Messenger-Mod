package X;

/* loaded from: classes12.dex */
public final class UQ5 {
    public final EnumC60649TqU A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public UQ5(EnumC60649TqU enumC60649TqU, String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = enumC60649TqU;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ5) {
                UQ5 uq5 = (UQ5) obj;
                if (!this.A01.equals(uq5.A01) || !this.A02.equals(uq5.A02) || !C65054Vlt.areEqual(this.A03, uq5.A03) || this.A00 != uq5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31);
    }
}
