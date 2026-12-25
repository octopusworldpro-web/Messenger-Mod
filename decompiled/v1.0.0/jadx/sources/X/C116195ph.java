package X;

/* renamed from: X.5ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116195ph {
    public static final C116195ph A02 = new C116195ph(null, null);
    public final String A00;
    public final String A01;

    public C116195ph(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116195ph) {
                C116195ph c116195ph = (C116195ph) obj;
                if (!C65054Vlt.areEqual(this.A00, c116195ph.A00) || !C65054Vlt.areEqual(this.A01, c116195ph.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
