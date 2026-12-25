package X;

/* renamed from: X.Au7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21991Au7 implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C21991Au7(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A03 = z2;
        this.A01 = str;
        this.A04 = z3;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21991Au7) {
                C21991Au7 c21991Au7 = (C21991Au7) obj;
                if (this.A02 != c21991Au7.A02 || this.A03 != c21991Au7.A03 || !C65054Vlt.areEqual(this.A01, c21991Au7.A01) || this.A04 != c21991Au7.A04 || !C65054Vlt.areEqual(this.A00, c21991Au7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public C21991Au7() {
        this(null, null, false, false, false);
    }
}
