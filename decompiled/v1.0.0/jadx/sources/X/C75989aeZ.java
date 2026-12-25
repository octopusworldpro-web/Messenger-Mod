package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aeZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75989aeZ {
    public final C74829aGw A00;
    public final Double A01;
    public final Double A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final java.util.Set A09;
    public final boolean A0A;
    public final boolean A0B;

    public C75989aeZ(C74829aGw c74829aGw, Double d, Double d2, String str, String str2, String str3, String str4, String str5, List list, java.util.Set set, boolean z, boolean z2) {
        C65054Vlt.A0u(set);
        C65054Vlt.A17(list, 11);
        this.A00 = c74829aGw;
        this.A06 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = d;
        this.A02 = d2;
        this.A07 = str4;
        this.A05 = str5;
        this.A0B = z;
        this.A0A = z2;
        this.A09 = set;
        this.A08 = list;
    }

    public final C75989aeZ A00(String str) {
        if (str.equals(this.A00.A03)) {
            return this;
        }
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            C75989aeZ A00 = ((C75989aeZ) it.next()).A00(str);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75989aeZ) {
                C75989aeZ c75989aeZ = (C75989aeZ) obj;
                if (!this.A00.equals(c75989aeZ.A00) || !C65054Vlt.areEqual(this.A06, c75989aeZ.A06) || !C65054Vlt.areEqual(this.A03, c75989aeZ.A03) || !C65054Vlt.areEqual(this.A04, c75989aeZ.A04) || !C65054Vlt.areEqual(this.A01, c75989aeZ.A01) || !C65054Vlt.areEqual(this.A02, c75989aeZ.A02) || !C65054Vlt.areEqual(this.A07, c75989aeZ.A07) || !C65054Vlt.areEqual(this.A05, c75989aeZ.A05) || this.A0B != c75989aeZ.A0B || this.A0A != c75989aeZ.A0A || !this.A09.equals(c75989aeZ.A09) || !this.A08.equals(c75989aeZ.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, (((((((((((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A05)) * 31))));
    }
}
