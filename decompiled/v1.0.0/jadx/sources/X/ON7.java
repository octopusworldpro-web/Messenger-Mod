package X;

/* loaded from: classes10.dex */
public final class ON7 {
    public O16 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    public static ON7 A00(int i, int i2, int i3, int i4, int i5) {
        ON7 on7 = new ON7();
        on7.A05 = i;
        on7.A07 = i2;
        on7.A06 = i3;
        on7.A01 = i4;
        on7.A02 = i5;
        return on7;
    }

    public final EnumC47491Nnu A01() {
        if (!this.A05) {
            return null;
        }
        if (this.A03) {
            return EnumC47491Nnu.A02;
        }
        if (this.A06) {
            return EnumC47491Nnu.A05;
        }
        if (this.A01) {
            return EnumC47491Nnu.A03;
        }
        if (this.A07) {
            return null;
        }
        return EnumC47491Nnu.A04;
    }

    public final Integer A02() {
        if (!this.A05) {
            return null;
        }
        if (this.A03) {
            return C0PC.A00;
        }
        if (this.A06) {
            return C0PC.A01;
        }
        if (this.A01) {
            return C0PC.A0C;
        }
        return null;
    }

    public final boolean A03() {
        boolean z = this.A05;
        boolean z2 = this.A07;
        boolean z3 = this.A06;
        boolean z4 = this.A01;
        boolean z5 = this.A03;
        if (z) {
            return !z2 || z3 || z4 || z5;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ON7) {
                ON7 on7 = (ON7) obj;
                if (this.A05 != on7.A05 || this.A07 != on7.A07 || this.A06 != on7.A06 || this.A01 != on7.A01 || this.A02 != on7.A02 || this.A08 != on7.A08 || this.A04 != on7.A04 || this.A03 != on7.A03 || !C65054Vlt.areEqual(this.A00, on7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, C5N9.A09(this.A05)))))))) + AnonymousClass002.A04(this.A00);
    }
}
