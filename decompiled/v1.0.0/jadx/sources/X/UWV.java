package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class UWV {
    public final int A00;
    public final C48277O2x A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public UWV(C48277O2x c48277O2x, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0v(str3);
        C65054Vlt.A0y(str5);
        this.A08 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A02 = l;
        this.A09 = str5;
        this.A0B = list;
        this.A01 = c48277O2x;
        this.A0E = z;
        this.A06 = str6;
        this.A07 = str7;
        this.A00 = i;
        this.A0D = z2;
        this.A0C = z3;
        this.A0A = str8;
    }

    @NeverInline
    public static String A00(Iterator it) {
        return ((UWV) it.next()).A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWV) {
                UWV uwv = (UWV) obj;
                if (!C65054Vlt.areEqual(this.A08, uwv.A08) || !C65054Vlt.areEqual(this.A03, uwv.A03) || !this.A04.equals(uwv.A04) || !C65054Vlt.areEqual(this.A05, uwv.A05) || !C65054Vlt.areEqual(this.A02, uwv.A02) || !this.A09.equals(uwv.A09) || !this.A0B.equals(uwv.A0B) || !C65054Vlt.areEqual(this.A01, uwv.A01) || this.A0E != uwv.A0E || !C65054Vlt.areEqual(this.A06, uwv.A06) || !C65054Vlt.areEqual(this.A07, uwv.A07) || this.A00 != uwv.A00 || this.A0D != uwv.A0D || this.A0C != uwv.A0C || !C65054Vlt.areEqual(this.A0A, uwv.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0D, (((((AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A0B, AnonymousClass002.A06(this.A09, (((AnonymousClass002.A06(this.A04, ((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + this.A00) * 31)) + C5N9.A07(this.A0A);
    }
}
