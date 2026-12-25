package X;

/* renamed from: X.Lgg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42613Lgg {
    public final String A00;
    public final String A01;

    public C42613Lgg(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42613Lgg) {
                C42613Lgg c42613Lgg = (C42613Lgg) obj;
                if (!this.A01.equals(c42613Lgg.A01) || !C65054Vlt.areEqual(this.A00, c42613Lgg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
