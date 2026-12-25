package X;

import java.util.List;

/* renamed from: X.Lto, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43158Lto {
    public final int A00;
    public final L8X A01;
    public final L8Y A02;
    public final LHH A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final List A0D;

    public C43158Lto(L8X l8x, L8Y l8y, LHH lhh, String str, String str2, String str3, List list, List list2, List list3, List list4, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1E(list2, list3, list4);
        this.A03 = lhh;
        this.A08 = list;
        this.A07 = list2;
        this.A09 = list3;
        this.A0D = list4;
        this.A00 = i;
        this.A0C = z;
        this.A0B = z2;
        this.A04 = str;
        this.A01 = l8x;
        this.A02 = l8y;
        this.A0A = z3;
        this.A06 = str2;
        this.A05 = str3;
    }

    public static /* synthetic */ C43158Lto A00(L8X l8x, L8Y l8y, LHH lhh, C43158Lto c43158Lto, String str, String str2, String str3, List list, List list2, List list3, List list4, int i, int i2, boolean z, boolean z2, boolean z3) {
        L8Y l8y2 = l8y;
        LHH lhh2 = lhh;
        String str4 = str;
        String str5 = str2;
        List list5 = list;
        List list6 = list2;
        List list7 = list3;
        List list8 = list4;
        int i3 = i;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        String str6 = str3;
        if ((i2 & 1) != 0) {
            lhh2 = c43158Lto.A03;
        }
        if ((i2 & 2) != 0) {
            list5 = c43158Lto.A08;
        }
        if ((i2 & 4) != 0) {
            list6 = c43158Lto.A07;
        }
        if ((i2 & 8) != 0) {
            list7 = c43158Lto.A09;
        }
        if ((i2 & 16) != 0) {
            list8 = c43158Lto.A0D;
        }
        if ((i2 & 32) != 0) {
            i3 = c43158Lto.A00;
        }
        if ((i2 & 64) != 0) {
            z4 = c43158Lto.A0C;
        }
        if ((i2 & 128) != 0) {
            z5 = c43158Lto.A0B;
        }
        if ((i2 & 256) != 0) {
            str4 = c43158Lto.A04;
        }
        if ((i2 & 512) != 0) {
            l8x = c43158Lto.A01;
        }
        if ((i2 & 1024) != 0) {
            l8y2 = c43158Lto.A02;
        }
        if ((i2 & 2048) != 0) {
            z6 = c43158Lto.A0A;
        }
        if ((i2 & 4096) != 0) {
            str5 = c43158Lto.A06;
        }
        if ((i2 & 8192) != 0) {
            str6 = c43158Lto.A05;
        }
        KDD.A1N(lhh2, list5, list6, list7, list8);
        return new C43158Lto(l8x, l8y2, lhh2, str4, str5, str6, list5, list6, list7, list8, i3, z4, z5, z6);
    }

    public final boolean A08() {
        int size = this.A08.size();
        int i = this.A00;
        return i >= 0 && i < size && C65054Vlt.A1L(AbstractC65056Vlv.A0p(this.A0D, i));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43158Lto) {
                C43158Lto c43158Lto = (C43158Lto) obj;
                if (!this.A03.equals(c43158Lto.A03) || !this.A08.equals(c43158Lto.A08) || !this.A07.equals(c43158Lto.A07) || !this.A09.equals(c43158Lto.A09) || !this.A0D.equals(c43158Lto.A0D) || this.A00 != c43158Lto.A00 || this.A0C != c43158Lto.A0C || this.A0B != c43158Lto.A0B || !C65054Vlt.areEqual(this.A04, c43158Lto.A04) || !C65054Vlt.areEqual(this.A01, c43158Lto.A01) || !C65054Vlt.areEqual(this.A02, c43158Lto.A02) || this.A0A != c43158Lto.A0A || !C65054Vlt.areEqual(this.A06, c43158Lto.A06) || !C65054Vlt.areEqual(this.A05, c43158Lto.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0A, (((((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, AbstractC213519w.A04(this.A03))))) + this.A00) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05);
    }
}
