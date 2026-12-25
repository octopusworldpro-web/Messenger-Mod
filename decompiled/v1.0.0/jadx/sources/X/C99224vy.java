package X;

/* renamed from: X.4vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99224vy {
    public final int A00;
    public final int A01;
    public final EnumC100294yF A02;
    public final Double A03;
    public final String A04;

    public C99224vy(EnumC100294yF enumC100294yF, Double d, String str, int i, int i2) {
        this.A04 = str;
        this.A01 = i;
        this.A03 = d;
        this.A02 = enumC100294yF;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99224vy) {
                C99224vy c99224vy = (C99224vy) obj;
                if (!this.A04.equals(c99224vy.A04) || this.A01 != c99224vy.A01 || !C65054Vlt.areEqual(this.A03, c99224vy.A03) || this.A02 != c99224vy.A02 || this.A00 != c99224vy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, (((AbstractC213519w.A06(this.A04) + this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + this.A00;
    }
}
