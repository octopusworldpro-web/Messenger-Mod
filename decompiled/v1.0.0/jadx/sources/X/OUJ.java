package X;

/* loaded from: classes10.dex */
public final class OUJ {
    public final int A00;
    public final EnumC47603Npi A01;
    public final EnumC47739Nrv A02;
    public final Boolean A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public OUJ(EnumC47603Npi enumC47603Npi, EnumC47739Nrv enumC47739Nrv, Boolean bool, Integer num, Integer num2, Integer num3, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A08 = str;
        this.A02 = enumC47739Nrv;
        this.A0A = z;
        this.A0B = z2;
        this.A01 = enumC47603Npi;
        this.A09 = z3;
        this.A03 = bool;
        this.A0C = z4;
        this.A00 = i;
        this.A05 = num;
        this.A04 = num2;
        this.A06 = num3;
        this.A07 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUJ) {
                OUJ ouj = (OUJ) obj;
                if (!C65054Vlt.areEqual(this.A08, ouj.A08) || this.A02 != ouj.A02 || this.A0A != ouj.A0A || this.A0B != ouj.A0B || this.A01 != ouj.A01 || this.A09 != ouj.A09 || !C65054Vlt.areEqual(this.A03, ouj.A03) || this.A0C != ouj.A0C || this.A00 != ouj.A00 || !C65054Vlt.areEqual(this.A05, ouj.A05) || !C65054Vlt.areEqual(this.A04, ouj.A04) || !C65054Vlt.areEqual(this.A06, ouj.A06) || !C65054Vlt.areEqual(this.A07, ouj.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A08) * 31))))) + AnonymousClass002.A04(this.A03)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A07);
    }

    public String toString() {
        String str = this.A08;
        EnumC47739Nrv enumC47739Nrv = this.A02;
        boolean z = this.A0A;
        boolean z2 = this.A0B;
        EnumC47603Npi enumC47603Npi = this.A01;
        boolean z3 = this.A09;
        Boolean bool = this.A03;
        boolean z4 = this.A0C;
        int i = this.A00;
        Integer num = this.A05;
        Integer num2 = this.A04;
        Integer num3 = this.A06;
        String str2 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedResponseViewModelConfig(threadThemeId=", str);
        A0y.append(", textType=");
        A0y.append(enumC47739Nrv);
        A0y.append(", isOutgoingMessage=");
        A0y.append(z);
        A0y.append(", isStreaming=");
        A0y.append(z2);
        A0y.append(", darkModeConfig=");
        A0y.append(enumC47603Npi);
        A0y.append(", hasContainerSpacing=");
        A0y.append(z3);
        A0y.append(", enableQuizSection=");
        A0y.append(bool);
        A0y.append(", vStackEnableTruncation=");
        A0y.append(z4);
        A0y.append(", vStackMaxVisibleItems=");
        A0y.append(i);
        A0y.append(", primarySectionIndex=");
        A0y.append(num);
        A0y.append(", primaryItemIndex=");
        A0y.append(num2);
        A0y.append(", primaryUnitSize=");
        A0y.append(num3);
        return C5NC.A0e(", primaryItemLayout=", str2, A0y);
    }

    public OUJ() {
        this(EnumC47603Npi.A02, EnumC47739Nrv.A0l, null, null, null, null, null, null, Integer.MAX_VALUE, false, false, false, false);
    }
}
