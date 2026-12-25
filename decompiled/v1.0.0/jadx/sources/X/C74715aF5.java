package X;

/* renamed from: X.aF5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74715aF5 {
    public EnumC73569ZvI A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74715aF5) {
                C74715aF5 c74715aF5 = (C74715aF5) obj;
                if (!C65054Vlt.areEqual(this.A02, c74715aF5.A02) || !C65054Vlt.areEqual(this.A03, c74715aF5.A03) || !C65054Vlt.areEqual(this.A04, c74715aF5.A04) || this.A00 != c74715aF5.A00 || !C65054Vlt.areEqual(this.A01, c74715aF5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
