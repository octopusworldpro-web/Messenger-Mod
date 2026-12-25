package X;

/* renamed from: X.Ngn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47062Ngn extends AbstractC47891NuZ {
    public final boolean A00;
    public final boolean A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public C47062Ngn(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = z;
        this.A04 = z2;
        this.A03 = z3;
        this.A02 = str;
        this.A00 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47062Ngn) {
                C47062Ngn c47062Ngn = (C47062Ngn) obj;
                if (this.A01 != c47062Ngn.A01 || this.A04 != c47062Ngn.A04 || this.A03 != c47062Ngn.A03 || !C65054Vlt.areEqual(this.A02, c47062Ngn.A02) || this.A00 != c47062Ngn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A01))) + AbstractC213719y.A05(this.A02)) * 31);
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        String str = this.A02;
        boolean z4 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("ENDED(endedByUser=", z);
        A0k.append(", isSessionTimeout=");
        A0k.append(z2);
        A0k.append(", isCallTimeout=");
        A0k.append(z3);
        A0k.append(AbstractC71802Yof.A00(359));
        A0k.append(str);
        return C5NC.A0g(", connectionDropped=", A0k, z4);
    }

    public C47062Ngn() {
        this(null, false, false, false, false);
    }
}
