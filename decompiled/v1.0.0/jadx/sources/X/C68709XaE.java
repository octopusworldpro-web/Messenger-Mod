package X;

/* renamed from: X.XaE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68709XaE {
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C68709XaE(boolean z, boolean z2, boolean z3) {
        this(C0PC.A00, true, true, true, true);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68709XaE) {
                C68709XaE c68709XaE = (C68709XaE) obj;
                if (this.A02 != c68709XaE.A02 || this.A03 != c68709XaE.A03 || this.A00 != c68709XaE.A00 || this.A04 != c68709XaE.A04 || this.A01 != c68709XaE.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02)) + AbstractC28493EWo.A00(this.A00)) * 31));
    }

    public C68709XaE(Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = z;
        this.A03 = z2;
        this.A00 = num;
        this.A04 = z3;
        this.A01 = z4;
    }

    public C68709XaE() {
        this(C0PC.A00, true, true, true, true);
    }
}
