package X;

import java.util.List;

/* renamed from: X.DbD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26584DbD implements InterfaceC27481DtU {
    public final C1HM A00;
    public final DS6 A01;
    public final DS6 A02;
    public final D87 A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final List A06;
    public final CharSequence A07;
    public final Integer A08;
    public final Integer A09;
    public final boolean A0A;
    public final boolean A0B;

    public C26584DbD(C1HM c1hm, DS6 ds6, DS6 ds62, D87 d87, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Integer num, Integer num2, List list, boolean z, boolean z2) {
        this.A07 = charSequence;
        this.A03 = d87;
        this.A05 = charSequence2;
        this.A00 = c1hm;
        this.A06 = list;
        this.A01 = ds6;
        this.A04 = charSequence3;
        this.A08 = num;
        this.A09 = num2;
        this.A0B = z;
        this.A0A = z2;
        this.A02 = ds62;
        if (charSequence2 == null && c1hm == null && list == null) {
            throw AnonymousClass001.A0R("Must supply one of the following: subtitle, customContent, or items");
        }
        if (charSequence3 != null && ds6 == null) {
            throw AnonymousClass001.A0R("You can not use a footer without a button config");
        }
    }

    @Override // X.InterfaceC27481DtU
    public DS6 BLC() {
        return this.A01;
    }

    @Override // X.InterfaceC27481DtU
    public boolean Bof() {
        return this.A0A;
    }

    @Override // X.InterfaceC27481DtU
    public boolean Bog() {
        return this.A0B;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence BzN() {
        return this.A04;
    }

    @Override // X.InterfaceC27481DtU
    public D87 CBa() {
        return this.A03;
    }

    @Override // X.InterfaceC27481DtU
    public Integer CpR() {
        return this.A08;
    }

    @Override // X.InterfaceC27481DtU
    public Integer CpS() {
        return this.A09;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence DZb() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26584DbD) {
                C26584DbD c26584DbD = (C26584DbD) obj;
                if (!C65054Vlt.areEqual(this.A07, c26584DbD.A07) || !C65054Vlt.areEqual(this.A03, c26584DbD.A03) || !C65054Vlt.areEqual(this.A05, c26584DbD.A05) || !C65054Vlt.areEqual(this.A00, c26584DbD.A00) || !C65054Vlt.areEqual(this.A06, c26584DbD.A06) || !C65054Vlt.areEqual(this.A01, c26584DbD.A01) || !C65054Vlt.areEqual(this.A04, c26584DbD.A04) || !C65054Vlt.areEqual(this.A08, c26584DbD.A08) || !C65054Vlt.areEqual(this.A09, c26584DbD.A09) || this.A0B != c26584DbD.A0B || this.A0A != c26584DbD.A0A || !C65054Vlt.areEqual(this.A02, c26584DbD.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27481DtU
    public List getItems() {
        return this.A06;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence getTitle() {
        return this.A07;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, ((((((((((((((((AnonymousClass002.A04(this.A07) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A09)) * 31)) + C1A0.A02(this.A02);
    }

    public C26584DbD() {
        this(null, null, null, null, null, null, null, null, null, null, true, true);
        throw C0PS.createAndThrow();
    }
}
