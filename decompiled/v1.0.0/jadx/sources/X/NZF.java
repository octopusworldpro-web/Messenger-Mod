package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NZF extends AbstractC47993NwE {
    public final EnumC47812NtC A00;
    public final EnumC53906Qmd A01;
    public final EnumC47804Nt4 A02;
    public final EnumC47808Nt8 A03;
    public final EnumC47808Nt8 A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final java.util.Map A0C;

    public NZF(EnumC47812NtC enumC47812NtC, EnumC53906Qmd enumC53906Qmd, EnumC47804Nt4 enumC47804Nt4, EnumC47808Nt8 enumC47808Nt8, EnumC47808Nt8 enumC47808Nt82, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, List list, java.util.Map map) {
        C65054Vlt.A0u(map);
        super.A00 = list;
        super.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = enumC53906Qmd;
        this.A04 = enumC47808Nt8;
        this.A02 = enumC47804Nt4;
        this.A03 = enumC47808Nt82;
        this.A0A = str;
        this.A05 = num;
        this.A06 = num2;
        this.A0B = list;
        this.A09 = str2;
        this.A00 = enumC47812NtC;
        this.A0C = map;
        this.A07 = num3;
        this.A08 = num4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NZF) {
                NZF nzf = (NZF) obj;
                if (this.A01 != nzf.A01 || this.A04 != nzf.A04 || this.A02 != nzf.A02 || this.A03 != nzf.A03 || !C65054Vlt.areEqual(this.A0A, nzf.A0A) || !C65054Vlt.areEqual(this.A05, nzf.A05) || !C65054Vlt.areEqual(this.A06, nzf.A06) || !C65054Vlt.areEqual(this.A0B, nzf.A0B) || !C65054Vlt.areEqual(this.A09, nzf.A09) || this.A00 != nzf.A00 || !C65054Vlt.areEqual(this.A0C, nzf.A0C) || !C65054Vlt.areEqual(this.A07, nzf.A07) || !C65054Vlt.areEqual(this.A08, nzf.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A0C, (((AnonymousClass002.A05(this.A0B, (((((((((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A08);
    }
}
