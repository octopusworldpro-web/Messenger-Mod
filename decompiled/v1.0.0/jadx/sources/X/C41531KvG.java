package X;

import java.util.List;

/* renamed from: X.KvG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41531KvG extends LHH {
    public final int A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;

    public C41531KvG(Long l, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, boolean z, boolean z2) {
        this.A03 = str;
        this.A00 = i;
        this.A05 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A08 = list;
        this.A09 = z;
        this.A0A = z2;
        this.A04 = str5;
        this.A02 = str6;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41531KvG) {
                C41531KvG c41531KvG = (C41531KvG) obj;
                if (!C65054Vlt.areEqual(this.A03, c41531KvG.A03) || this.A00 != c41531KvG.A00 || !C65054Vlt.areEqual(this.A05, c41531KvG.A05) || !C65054Vlt.areEqual(this.A06, c41531KvG.A06) || !C65054Vlt.areEqual(this.A07, c41531KvG.A07) || !C65054Vlt.areEqual(this.A08, c41531KvG.A08) || this.A09 != c41531KvG.A09 || this.A0A != c41531KvG.A0A || !C65054Vlt.areEqual(this.A04, c41531KvG.A04) || !C65054Vlt.areEqual(this.A02, c41531KvG.A02) || !C65054Vlt.areEqual(this.A01, c41531KvG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A08, (((((((AbstractC213519w.A06(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
