package X;

import com.facebook.common.dextricks.Constants;
import java.util.List;

/* renamed from: X.6IK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IK {
    public static final C6IK A0K;
    public static final C6IK A0L;
    public final int A00;
    public final long A01;
    public final long A02;
    public final C80X A03;
    public final Boolean A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C6IK c6ik = new C6IK(null, null, null, null, null, null, null, null, null, c92368fay, c92368fay, c92368fay, 0, 0L, 0L, false, false, false, false, false);
        A0K = c6ik;
        A0L = A00(null, c6ik, null, 0, 393215, false, true, true);
    }

    public C6IK(C80X c80x, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, List list3, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0I = z;
        this.A0J = z2;
        this.A0D = list;
        this.A00 = i;
        this.A09 = str;
        this.A0A = str2;
        this.A08 = str3;
        this.A07 = str4;
        this.A06 = str5;
        this.A0B = str6;
        this.A04 = bool;
        this.A0E = list2;
        this.A05 = str7;
        this.A02 = j;
        this.A0C = list3;
        this.A01 = j2;
        this.A0F = z3;
        this.A0G = z4;
        this.A03 = c80x;
        this.A0H = z5;
    }

    public static /* synthetic */ C6IK A00(C80X c80x, C6IK c6ik, List list, int i, int i2, boolean z, boolean z2, boolean z3) {
        List list2 = list;
        int i3 = i;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        boolean z7 = c6ik.A0I;
        if ((i2 & 2) != 0) {
            z4 = c6ik.A0J;
        }
        if ((i2 & 4) != 0) {
            list2 = c6ik.A0D;
        }
        if ((i2 & 8) != 0) {
            i3 = c6ik.A00;
        }
        String str = c6ik.A09;
        String str2 = c6ik.A0A;
        String str3 = c6ik.A08;
        String str4 = c6ik.A07;
        String str5 = c6ik.A06;
        String str6 = c6ik.A0B;
        Boolean bool = c6ik.A04;
        List list3 = c6ik.A0E;
        String str7 = c6ik.A05;
        long j = c6ik.A02;
        List list4 = c6ik.A0C;
        long j2 = c6ik.A01;
        boolean z8 = c6ik.A0F;
        if ((i2 & 131072) != 0) {
            z5 = c6ik.A0G;
        }
        if ((i2 & 262144) != 0) {
            c80x = c6ik.A03;
        }
        if ((i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z6 = c6ik.A0H;
        }
        C65054Vlt.A17(list2, 2);
        return new C6IK(c80x, bool, str, str2, str3, str4, str5, str6, str7, list2, list3, list4, i3, j, j2, z7, z4, z8, z5, z6);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6IK) {
                C6IK c6ik = (C6IK) obj;
                if (this.A0I != c6ik.A0I || this.A0J != c6ik.A0J || !this.A0D.equals(c6ik.A0D) || this.A00 != c6ik.A00 || !C65054Vlt.areEqual(this.A09, c6ik.A09) || !C65054Vlt.areEqual(this.A0A, c6ik.A0A) || !C65054Vlt.areEqual(this.A08, c6ik.A08) || !C65054Vlt.areEqual(this.A07, c6ik.A07) || !C65054Vlt.areEqual(this.A06, c6ik.A06) || !C65054Vlt.areEqual(this.A0B, c6ik.A0B) || !C65054Vlt.areEqual(this.A04, c6ik.A04) || !this.A0E.equals(c6ik.A0E) || !C65054Vlt.areEqual(this.A05, c6ik.A05) || this.A02 != c6ik.A02 || !this.A0C.equals(c6ik.A0C) || this.A01 != c6ik.A01 || this.A0F != c6ik.A0F || this.A0G != c6ik.A0G || !C65054Vlt.areEqual(this.A03, c6ik.A03) || this.A0H != c6ik.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A0C, AnonymousClass002.A02(this.A02, (AnonymousClass002.A05(this.A0E, (((((((((((((((AnonymousClass002.A05(this.A0D, AbstractC52542mD.A03(this.A0J, C5N9.A09(this.A0I))) + this.A00) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31))))) + C1A0.A02(this.A03)) * 31);
    }
}
