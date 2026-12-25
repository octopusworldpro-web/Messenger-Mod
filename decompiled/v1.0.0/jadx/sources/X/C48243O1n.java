package X;

/* renamed from: X.O1n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48243O1n {
    public EnumC95286gaC A00;
    public O3T A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48243O1n) {
                C48243O1n c48243O1n = (C48243O1n) obj;
                if (this.A02 != c48243O1n.A02 || !C65054Vlt.areEqual(this.A01, c48243O1n.A01) || this.A00 != c48243O1n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
