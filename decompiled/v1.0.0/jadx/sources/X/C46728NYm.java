package X;

import java.util.List;

/* renamed from: X.NYm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46728NYm extends AbstractC62072Uak {
    public final int A00;
    public final U5E A01;
    public final OUE A02;
    public final Boolean A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final List A0E;
    public final List A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C46728NYm(U5E u5e, OUE oue, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        this.A07 = str;
        this.A08 = str2;
        this.A0A = str3;
        this.A0B = str4;
        this.A04 = l;
        this.A00 = i;
        this.A0D = str5;
        this.A0C = str6;
        this.A05 = str7;
        this.A06 = str8;
        this.A0F = list;
        this.A0H = z;
        this.A0E = list2;
        this.A01 = u5e;
        this.A0G = z2;
        this.A03 = bool;
        this.A02 = oue;
        this.A09 = str9;
    }

    @Override // X.AbstractC62072Uak
    public OUE A0A() {
        return this.A02;
    }

    @Override // X.AbstractC62072Uak
    public Boolean A0B() {
        return this.A03;
    }

    @Override // X.AbstractC62072Uak
    public String A0C() {
        return this.A07;
    }

    @Override // X.AbstractC62072Uak
    public List A0J() {
        return this.A0E;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46728NYm) {
                C46728NYm c46728NYm = (C46728NYm) obj;
                if (!C65054Vlt.areEqual(this.A07, c46728NYm.A07) || !C65054Vlt.areEqual(this.A08, c46728NYm.A08) || !C65054Vlt.areEqual(this.A0A, c46728NYm.A0A) || !C65054Vlt.areEqual(this.A0B, c46728NYm.A0B) || !C65054Vlt.areEqual(this.A04, c46728NYm.A04) || this.A00 != c46728NYm.A00 || !C65054Vlt.areEqual(this.A0D, c46728NYm.A0D) || !C65054Vlt.areEqual(this.A0C, c46728NYm.A0C) || !C65054Vlt.areEqual(this.A05, c46728NYm.A05) || !C65054Vlt.areEqual(this.A06, c46728NYm.A06) || !C65054Vlt.areEqual(this.A0F, c46728NYm.A0F) || this.A0H != c46728NYm.A0H || !C65054Vlt.areEqual(this.A0E, c46728NYm.A0E) || !C65054Vlt.areEqual(this.A01, c46728NYm.A01) || this.A0G != c46728NYm.A0G || !C65054Vlt.areEqual(this.A03, c46728NYm.A03) || !C65054Vlt.areEqual(this.A02, c46728NYm.A02) || !C65054Vlt.areEqual(this.A09, c46728NYm.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0G, (((AbstractC52542mD.A03(this.A0H, AnonymousClass002.A05(this.A0F, (AnonymousClass002.A06(this.A05, (((((((((AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A07))) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A09);
    }
}
