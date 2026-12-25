package X;

/* renamed from: X.cPk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81644cPk {
    public final float A00;
    public final EnumC199119qf A01;
    public final C147147Yz A02;
    public final EnumC65267Vpo A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final InterfaceC87864aF A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final float A0D;

    public C81644cPk(EnumC199119qf enumC199119qf, C147147Yz c147147Yz, EnumC65267Vpo enumC65267Vpo, String str, String str2, String str3, String str4, InterfaceC87864aF interfaceC87864aF, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A07 = str;
        this.A03 = enumC65267Vpo;
        this.A0B = z;
        this.A09 = z2;
        this.A0A = z3;
        this.A0C = z4;
        this.A08 = interfaceC87864aF;
        this.A02 = c147147Yz;
        this.A01 = enumC199119qf;
        this.A0D = f;
        this.A00 = f2;
        this.A04 = str2;
        this.A06 = str3;
        this.A05 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81644cPk) {
                C81644cPk c81644cPk = (C81644cPk) obj;
                if (!this.A07.equals(c81644cPk.A07) || this.A03 != c81644cPk.A03 || this.A0B != c81644cPk.A0B || this.A09 != c81644cPk.A09 || this.A0A != c81644cPk.A0A || this.A0C != c81644cPk.A0C || !C65054Vlt.areEqual(this.A08, c81644cPk.A08) || !C65054Vlt.A1E() || !this.A02.equals(c81644cPk.A02) || this.A01 != c81644cPk.A01 || Float.compare(this.A0D, c81644cPk.A0D) != 0 || Float.compare(this.A00, c81644cPk.A00) != 0 || !C65054Vlt.areEqual(this.A04, c81644cPk.A04) || !C65054Vlt.areEqual(this.A06, c81644cPk.A06) || !C65054Vlt.areEqual(this.A05, c81644cPk.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A07));
        int A02 = AbstractC213619x.A02(-1L);
        int i = (((((A05 + A02) * 31) + A02) * 31) + A02) * 31;
        int A00 = AbstractC52542mD.A00();
        return ((((((((((C1A0.A01(C1A0.A01((AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A02, AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A0B, (i + A00) * 31) + A02) * 31) + A00) * 31)), AnonymousClass002.A04(this.A08))) + 1231) * 31) + A00) * 31, this.A0D), this.A00) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05)) * 31) - 1) * 31) - 1) * 31) - 1;
    }
}
