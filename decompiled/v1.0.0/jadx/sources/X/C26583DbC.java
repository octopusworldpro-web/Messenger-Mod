package X;

import java.util.List;

/* renamed from: X.DbC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26583DbC implements InterfaceC27481DtU {
    public final DS6 A00;
    public final D87 A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;

    public C26583DbC(DS6 ds6, D87 d87, CharSequence charSequence, CharSequence charSequence2, String str, List list, boolean z, boolean z2) {
        this.A04 = str;
        this.A01 = d87;
        this.A03 = charSequence;
        this.A05 = list;
        this.A00 = ds6;
        this.A02 = charSequence2;
        this.A07 = z;
        this.A06 = z2;
        if (list != null && list.size() > 3) {
            throw AnonymousClass001.A0R("No more than 3 items should be passed in, reach out to the on call if you have a special use case. ");
        }
        if (this.A05 == null && this.A03 == null) {
            throw AnonymousClass001.A0R("Need to pass in either a subtitle or list");
        }
    }

    public static C26583DbC A00(DS6 ds6, D87 d87, String str, List list) {
        return new C26583DbC(ds6, d87, null, null, str, list, true, true);
    }

    @Override // X.InterfaceC27481DtU
    public DS6 BLC() {
        return this.A00;
    }

    @Override // X.InterfaceC27481DtU
    public boolean Bof() {
        return this.A06;
    }

    @Override // X.InterfaceC27481DtU
    public boolean Bog() {
        return this.A07;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence BzN() {
        return this.A02;
    }

    @Override // X.InterfaceC27481DtU
    public D87 CBa() {
        return this.A01;
    }

    @Override // X.InterfaceC27481DtU
    public Integer CpR() {
        return null;
    }

    @Override // X.InterfaceC27481DtU
    public Integer CpS() {
        return null;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence DZb() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26583DbC) {
                C26583DbC c26583DbC = (C26583DbC) obj;
                if (!C65054Vlt.areEqual(this.A04, c26583DbC.A04) || !C65054Vlt.areEqual(this.A01, c26583DbC.A01) || !C65054Vlt.areEqual(this.A03, c26583DbC.A03) || !C65054Vlt.areEqual(this.A05, c26583DbC.A05) || !C65054Vlt.areEqual(this.A00, c26583DbC.A00) || !C65054Vlt.areEqual(this.A02, c26583DbC.A02) || !C65054Vlt.A1E() || this.A07 != c26583DbC.A07 || this.A06 != c26583DbC.A06) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27481DtU
    public List getItems() {
        return this.A05;
    }

    @Override // X.InterfaceC27481DtU
    public CharSequence getTitle() {
        return this.A04;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, ((((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31 * 31 * 31));
    }
}
