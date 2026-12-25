package X;

/* renamed from: X.dRy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85057dRy {
    public Long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85057dRy) {
                C85057dRy c85057dRy = (C85057dRy) obj;
                if (!C65054Vlt.areEqual(this.A01, c85057dRy.A01) || !C65054Vlt.areEqual(this.A00, c85057dRy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
