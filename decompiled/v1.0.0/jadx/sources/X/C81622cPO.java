package X;

/* renamed from: X.cPO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81622cPO {
    public final int A00;
    public final EnumC128896eS A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Double A04;
    public final Float A05;
    public final java.util.Set A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C81622cPO(EnumC128896eS enumC128896eS, Boolean bool, Boolean bool2, Double d, Float f, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.A09 = z;
        this.A0B = z2;
        this.A0C = z3;
        this.A0D = z4;
        this.A01 = enumC128896eS;
        this.A0F = z5;
        this.A0G = z6;
        this.A0H = z7;
        this.A03 = bool;
        this.A05 = f;
        this.A00 = i;
        this.A02 = bool2;
        this.A04 = d;
        this.A07 = z8;
        this.A06 = set;
        this.A0E = z9;
        this.A0A = z10;
        this.A08 = z11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81622cPO) {
                C81622cPO c81622cPO = (C81622cPO) obj;
                if (this.A09 != c81622cPO.A09 || this.A0B != c81622cPO.A0B || this.A0C != c81622cPO.A0C || this.A0D != c81622cPO.A0D || this.A01 != c81622cPO.A01 || this.A0F != c81622cPO.A0F || this.A0G != c81622cPO.A0G || this.A0H != c81622cPO.A0H || !C65054Vlt.areEqual(this.A03, c81622cPO.A03) || !C65054Vlt.areEqual(this.A05, c81622cPO.A05) || !C65054Vlt.A1E() || this.A00 != c81622cPO.A00 || !C65054Vlt.areEqual(this.A02, c81622cPO.A02) || !C65054Vlt.areEqual(this.A04, c81622cPO.A04) || this.A07 != c81622cPO.A07 || !this.A06.equals(c81622cPO.A06) || this.A0E != c81622cPO.A0E || this.A0A != c81622cPO.A0A || this.A08 != c81622cPO.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, (AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, C5N9.A09(this.A09)))) + AnonymousClass002.A04(this.A01)) * 31));
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A02(this.A08, AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A0A, ((AbstractC81187cHr.A07(AbstractC81187cHr.A07((AbstractC52542mD.A03(this.A0E, (((AbstractC45133MnC.A00((((AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A07, ((((((((((AbstractC45133MnC.A00((((AbstractC52542mD.A03(this.A0H, (A03 + A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + A00) * 31, AnonymousClass002.A04(this.A05)) - 1) * 31) * 31) + A00) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + A00) * 31) + A00) * 31, A00) + A00) * 31) - 1) * 31 * 31 * 31 * 31 * 31) + A00) * 31, A00), A00) * 31) + A00) * 31), A00));
    }

    public C81622cPO() {
        this(null, false, null, null, null, C92365fav.A00, 0, false, true, false, false, false, false, false, false, false, false, false);
    }
}
