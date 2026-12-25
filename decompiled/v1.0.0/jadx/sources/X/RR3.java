package X;

/* loaded from: classes11.dex */
public final class RR3 {
    public final int A00;
    public final int A01;
    public final EnumC34401pt A02;
    public final CharSequence A03;
    public final boolean A04;
    public final boolean A05;

    public RR3(EnumC34401pt enumC34401pt, CharSequence charSequence, int i, int i2, boolean z, boolean z2) {
        this.A01 = i;
        this.A02 = enumC34401pt;
        this.A03 = charSequence;
        this.A05 = z;
        this.A00 = i2;
        this.A04 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RR3) {
                RR3 rr3 = (RR3) obj;
                if (this.A01 != rr3.A01 || this.A02 != rr3.A02 || !C65054Vlt.areEqual(this.A03, rr3.A03) || this.A05 != rr3.A05 || this.A00 != rr3.A00 || this.A04 != rr3.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A05, ((((this.A01 * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31) + this.A00) * 31);
    }

    public RR3() {
        this(null, null, 0, 0, false, false);
    }
}
