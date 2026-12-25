package X;

/* renamed from: X.aFF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74725aFF {
    public InterfaceC80404c3P A00;
    public InterfaceC80404c3P A01;
    public InterfaceC80404c3P A02;
    public Zu6 A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74725aFF) {
                C74725aFF c74725aFF = (C74725aFF) obj;
                if (!C65054Vlt.areEqual(this.A02, c74725aFF.A02) || !C65054Vlt.areEqual(this.A00, c74725aFF.A00) || !C65054Vlt.areEqual(this.A05, c74725aFF.A05) || !C65054Vlt.areEqual(this.A01, c74725aFF.A01) || this.A03 != c74725aFF.A03 || !C65054Vlt.areEqual(this.A04, c74725aFF.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
