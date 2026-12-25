package X;

import com.meta.hatch.model.HatchComposerPrefill;

/* renamed from: X.OSt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48844OSt {
    public static InterfaceC102348j4H A0A = new C64208VVh(38);
    public final C48834OSb A00;
    public final HatchComposerPrefill A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public C48844OSt(C48834OSb c48834OSb, HatchComposerPrefill hatchComposerPrefill, Long l, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A09 = z;
        this.A04 = str4;
        this.A08 = z2;
        this.A00 = c48834OSb;
        this.A01 = hatchComposerPrefill;
        this.A02 = l;
        this.A07 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48844OSt) {
                C48844OSt c48844OSt = (C48844OSt) obj;
                if (!this.A03.equals(c48844OSt.A03) || !C65054Vlt.areEqual(this.A06, c48844OSt.A06) || !C65054Vlt.areEqual(this.A05, c48844OSt.A05) || this.A09 != c48844OSt.A09 || !C65054Vlt.areEqual(this.A04, c48844OSt.A04) || this.A08 != c48844OSt.A08 || !C65054Vlt.areEqual(this.A00, c48844OSt.A00) || !C65054Vlt.areEqual(this.A01, c48844OSt.A01) || !C65054Vlt.areEqual(this.A02, c48844OSt.A02) || !C65054Vlt.areEqual(this.A07, c48844OSt.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A09, (((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A07);
    }
}
