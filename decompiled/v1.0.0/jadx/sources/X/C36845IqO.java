package X;

/* renamed from: X.IqO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36845IqO {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36845IqO) {
                C36845IqO c36845IqO = (C36845IqO) obj;
                if (this.A00 != c36845IqO.A00 || this.A01 != c36845IqO.A01 || !C65054Vlt.areEqual(this.A03, c36845IqO.A03) || !C65054Vlt.areEqual(this.A02, c36845IqO.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A03, ((this.A00 * 31) + this.A01) * 31));
    }
}
