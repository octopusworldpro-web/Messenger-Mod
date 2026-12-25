package X;

/* renamed from: X.adI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75940adI {
    public int A00;
    public int A01;
    public int A02;
    public EnumC73503Zth A03;
    public EnumC73503Zth A04;
    public EnumC73503Zth A05;
    public C74628aDY A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static boolean A00(C76689avF c76689avF) {
        return !c76689avF.A0H.A06.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75940adI) {
                C75940adI c75940adI = (C75940adI) obj;
                if (this.A03 != c75940adI.A03 || this.A05 != c75940adI.A05 || this.A04 != c75940adI.A04 || this.A07 != c75940adI.A07 || this.A09 != c75940adI.A09 || this.A08 != c75940adI.A08 || !C65054Vlt.areEqual(this.A06, c75940adI.A06) || this.A01 != c75940adI.A01 || this.A00 != c75940adI.A00 || this.A02 != c75940adI.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A03))))))) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }
}
