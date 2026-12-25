package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OZp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48926OZp {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public EnumC47559Np0 A04;
    public Integer A05;
    public Integer A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public java.util.Set A0E;
    public java.util.Set A0F;
    public java.util.Set A0G;
    public boolean A0H;
    public boolean A0I;

    public static /* synthetic */ C48926OZp A04(C48926OZp c48926OZp, EnumC47559Np0 enumC47559Np0, Long l, Long l2, Long l3, Long l4, String str, String str2, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        EnumC47559Np0 enumC47559Np02 = enumC47559Np0;
        Long l5 = l;
        Long l6 = l2;
        Long l7 = l3;
        String str3 = str;
        String str4 = str2;
        List list2 = list;
        java.util.Set set4 = set;
        java.util.Set set5 = set2;
        java.util.Set set6 = set3;
        int i3 = i;
        Long l8 = l4;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        boolean z3 = z;
        boolean z4 = z2;
        if ((i2 & 1) != 0) {
            j4 = c48926OZp.A03;
        }
        if ((i2 & 2) != 0) {
            l5 = c48926OZp.A08;
        }
        if ((i2 & 4) != 0) {
            str3 = c48926OZp.A0C;
        }
        if ((i2 & 8) != 0) {
            list2 = c48926OZp.A0D;
        }
        if ((i2 & 16) != 0) {
            enumC47559Np02 = c48926OZp.A04;
        }
        if ((i2 & 32) != 0) {
            l6 = c48926OZp.A09;
        }
        if ((i2 & 64) != 0) {
            l7 = c48926OZp.A0A;
        }
        if ((i2 & 128) != 0) {
            i3 = c48926OZp.A00;
        }
        if ((i2 & 256) != 0) {
            set4 = c48926OZp.A0E;
        }
        if ((i2 & 512) != 0) {
            j5 = c48926OZp.A01;
        }
        if ((i2 & 1024) != 0) {
            j6 = c48926OZp.A02;
        }
        if ((i2 & 2048) != 0) {
            set5 = c48926OZp.A0G;
        }
        if ((i2 & 4096) != 0) {
            set6 = c48926OZp.A0F;
        }
        Integer num = c48926OZp.A06;
        Integer num2 = c48926OZp.A05;
        if ((i2 & 32768) != 0) {
            z3 = c48926OZp.A0I;
        }
        if ((i2 & 65536) != 0) {
            z4 = c48926OZp.A0H;
        }
        if ((i2 & 131072) != 0) {
            str4 = c48926OZp.A0B;
        }
        if ((i2 & 262144) != 0) {
            l8 = c48926OZp.A07;
        }
        C65054Vlt.A0w(list2);
        C65054Vlt.A0x(enumC47559Np02);
        C65054Vlt.A11(set4);
        AbstractC45134MnD.A1N(set5, 11, set6);
        C48926OZp c48926OZp2 = new C48926OZp();
        c48926OZp2.A03 = j4;
        c48926OZp2.A08 = l5;
        c48926OZp2.A0C = str3;
        c48926OZp2.A0D = list2;
        c48926OZp2.A04 = enumC47559Np02;
        c48926OZp2.A09 = l6;
        c48926OZp2.A0A = l7;
        c48926OZp2.A00 = i3;
        c48926OZp2.A0E = set4;
        c48926OZp2.A01 = j5;
        c48926OZp2.A02 = j6;
        c48926OZp2.A0G = set5;
        c48926OZp2.A0F = set6;
        c48926OZp2.A06 = num;
        c48926OZp2.A05 = num2;
        c48926OZp2.A0I = z3;
        c48926OZp2.A0H = z4;
        c48926OZp2.A0B = str4;
        c48926OZp2.A07 = l8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48926OZp2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48926OZp) {
                C48926OZp c48926OZp = (C48926OZp) obj;
                if (this.A03 != c48926OZp.A03 || !C65054Vlt.areEqual(this.A08, c48926OZp.A08) || !C65054Vlt.areEqual(this.A0C, c48926OZp.A0C) || !C65054Vlt.areEqual(this.A0D, c48926OZp.A0D) || this.A04 != c48926OZp.A04 || !C65054Vlt.areEqual(this.A09, c48926OZp.A09) || !C65054Vlt.areEqual(this.A0A, c48926OZp.A0A) || this.A00 != c48926OZp.A00 || !C65054Vlt.areEqual(this.A0E, c48926OZp.A0E) || this.A01 != c48926OZp.A01 || this.A02 != c48926OZp.A02 || !C65054Vlt.areEqual(this.A0G, c48926OZp.A0G) || !C65054Vlt.areEqual(this.A0F, c48926OZp.A0F) || !C65054Vlt.areEqual(this.A06, c48926OZp.A06) || !C65054Vlt.areEqual(this.A05, c48926OZp.A05) || this.A0I != c48926OZp.A0I || this.A0H != c48926OZp.A0H || !C65054Vlt.areEqual(this.A0B, c48926OZp.A0B) || !C65054Vlt.areEqual(this.A07, c48926OZp.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, (((AnonymousClass002.A05(this.A0F, AnonymousClass002.A05(this.A0G, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A0E, (((((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A0D, (((AnonymousClass002.A01(this.A03) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31)) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + this.A00) * 31))))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31)) + AbstractC213719y.A05(this.A0B)) * 31) + C1A0.A02(this.A07);
    }
}
