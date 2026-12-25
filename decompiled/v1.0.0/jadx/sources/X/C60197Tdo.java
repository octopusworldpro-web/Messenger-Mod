package X;

import java.util.List;

/* renamed from: X.Tdo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60197Tdo extends AbstractC62072Uak {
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
    public final List A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C60197Tdo(U5E u5e, OUE oue, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, boolean z, boolean z2) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A05 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A09 = str4;
        this.A04 = l;
        this.A0B = list;
        this.A0C = z;
        this.A00 = i;
        this.A0A = str5;
        this.A01 = u5e;
        this.A0D = z2;
        this.A03 = bool;
        this.A02 = oue;
        this.A07 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60197Tdo) {
                C60197Tdo c60197Tdo = (C60197Tdo) obj;
                if (!C65054Vlt.areEqual(this.A05, c60197Tdo.A05) || !C65054Vlt.areEqual(this.A06, c60197Tdo.A06) || !C65054Vlt.areEqual(this.A08, c60197Tdo.A08) || !C65054Vlt.areEqual(this.A09, c60197Tdo.A09) || !C65054Vlt.areEqual(this.A04, c60197Tdo.A04) || !C65054Vlt.areEqual(this.A0B, c60197Tdo.A0B) || this.A0C != c60197Tdo.A0C || this.A00 != c60197Tdo.A00 || !C65054Vlt.areEqual(this.A0A, c60197Tdo.A0A) || !C65054Vlt.areEqual(this.A01, c60197Tdo.A01) || this.A0D != c60197Tdo.A0D || !C65054Vlt.areEqual(this.A03, c60197Tdo.A03) || !C65054Vlt.areEqual(this.A02, c60197Tdo.A02) || !C65054Vlt.areEqual(this.A07, c60197Tdo.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0D, (((((AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A0B, (((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A07);
    }
}
