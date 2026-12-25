package X;

/* renamed from: X.FNj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29317FNj {
    public final EnumC28075EEa A00;
    public final C28315EPk A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C29317FNj(EnumC28075EEa enumC28075EEa, C28315EPk c28315EPk, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = c28315EPk;
        this.A06 = z;
        this.A03 = z2;
        this.A05 = z3;
        this.A07 = z4;
        this.A04 = z5;
        this.A00 = enumC28075EEa;
        this.A08 = z6;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29317FNj) {
                C29317FNj c29317FNj = (C29317FNj) obj;
                if (!C65054Vlt.areEqual(this.A01, c29317FNj.A01) || this.A06 != c29317FNj.A06 || this.A03 != c29317FNj.A03 || this.A05 != c29317FNj.A05 || this.A07 != c29317FNj.A07 || this.A04 != c29317FNj.A04 || this.A00 != c29317FNj.A00 || this.A08 != c29317FNj.A08 || !C65054Vlt.areEqual(this.A02, c29317FNj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A06, AnonymousClass002.A04(this.A01) * 31))))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public C29317FNj() {
        this(null, null, null, false, false, false, false, false, false);
    }
}
