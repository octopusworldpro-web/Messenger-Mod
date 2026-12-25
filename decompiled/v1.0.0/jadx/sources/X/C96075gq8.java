package X;

/* renamed from: X.gq8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96075gq8 {
    public Long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96075gq8) {
                C96075gq8 c96075gq8 = (C96075gq8) obj;
                if (!C65054Vlt.areEqual(this.A00, c96075gq8.A00) || !C65054Vlt.areEqual(this.A01, c96075gq8.A01) || this.A02 != c96075gq8.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
