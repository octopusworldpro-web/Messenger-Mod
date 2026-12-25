package X;

/* renamed from: X.L0h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41701L0h extends AbstractC41866L8e {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C41701L0h(String str, String str2, String str3, String str4, String str5, String str6) {
        AbstractC23096Bae.A1T(str4, str5, str6);
        this.A04 = str;
        this.A03 = str2;
        this.A05 = str3;
        this.A01 = str4;
        this.A02 = str5;
        this.A00 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41701L0h) {
                C41701L0h c41701L0h = (C41701L0h) obj;
                if (!C65054Vlt.areEqual(this.A04, c41701L0h.A04) || !C65054Vlt.areEqual(this.A03, c41701L0h.A03) || !C65054Vlt.areEqual(this.A05, c41701L0h.A05) || !C65054Vlt.areEqual(this.A01, c41701L0h.A01) || !C65054Vlt.areEqual(this.A02, c41701L0h.A02) || !C65054Vlt.areEqual(this.A00, c41701L0h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A05)) * 31)));
    }
}
