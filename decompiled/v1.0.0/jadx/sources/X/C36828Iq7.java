package X;

/* renamed from: X.Iq7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36828Iq7 {
    public EnumC60813Tt9 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36828Iq7) {
                C36828Iq7 c36828Iq7 = (C36828Iq7) obj;
                if (this.A00 != c36828Iq7.A00 || !C65054Vlt.areEqual(this.A01, c36828Iq7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
