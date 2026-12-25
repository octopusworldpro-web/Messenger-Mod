package X;

/* loaded from: classes7.dex */
public final class FNp {
    public final EnumC84127dB8 A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public FNp(EnumC84127dB8 enumC84127dB8, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A01 = str;
        this.A04 = z;
        this.A05 = z2;
        this.A00 = enumC84127dB8;
        this.A08 = z3;
        this.A09 = z4;
        this.A02 = z5;
        this.A03 = z6;
        this.A06 = z7;
        this.A07 = z8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNp) {
                FNp fNp = (FNp) obj;
                if (!this.A01.equals(fNp.A01) || this.A04 != fNp.A04 || this.A05 != fNp.A05 || this.A00 != fNp.A00 || this.A08 != fNp.A08 || this.A09 != fNp.A09 || this.A02 != fNp.A02 || this.A03 != fNp.A03 || this.A06 != fNp.A06 || this.A07 != fNp.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A01))) + AnonymousClass002.A04(this.A00)) * 31))))));
    }

    public FNp() {
        this(null, "", false, false, false, false, false, false, false, false);
    }
}
