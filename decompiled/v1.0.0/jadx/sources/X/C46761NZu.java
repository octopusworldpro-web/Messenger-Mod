package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NZu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46761NZu extends AbstractC47856Nu0 {
    public long A00;
    public OSW A01;
    public HomebaseHousehold A02;
    public ON7 A03;
    public O32 A04;
    public List A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static C46761NZu A00(C46761NZu c46761NZu, OSW osw, HomebaseHousehold homebaseHousehold, List list, boolean z) {
        O32 o32 = c46761NZu.A04;
        boolean z2 = c46761NZu.A09;
        java.util.Map map = c46761NZu.A06;
        ON7 on7 = c46761NZu.A03;
        java.util.Set set = c46761NZu.A08;
        boolean z3 = c46761NZu.A0A;
        return A01(osw, homebaseHousehold, on7, o32, list, map, c46761NZu.A07, set, c46761NZu.A00, z2, z, z3);
    }

    public static final C46761NZu A01(OSW osw, HomebaseHousehold homebaseHousehold, ON7 on7, O32 o32, List list, java.util.Map map, java.util.Map map2, java.util.Set set, long j, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(homebaseHousehold, osw, list);
        C65054Vlt.A0y(map);
        C65054Vlt.A10(set);
        C65054Vlt.A17(map2, 11);
        C46761NZu c46761NZu = new C46761NZu();
        c46761NZu.A02 = homebaseHousehold;
        c46761NZu.A01 = osw;
        c46761NZu.A05 = list;
        c46761NZu.A04 = o32;
        c46761NZu.A09 = z;
        c46761NZu.A06 = map;
        c46761NZu.A03 = on7;
        c46761NZu.A08 = set;
        c46761NZu.A0B = z2;
        c46761NZu.A0A = z3;
        c46761NZu.A00 = j;
        c46761NZu.A07 = map2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46761NZu;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46761NZu) {
                C46761NZu c46761NZu = (C46761NZu) obj;
                if (!C65054Vlt.areEqual(this.A02, c46761NZu.A02) || !C65054Vlt.areEqual(this.A01, c46761NZu.A01) || !C65054Vlt.areEqual(this.A05, c46761NZu.A05) || !C65054Vlt.areEqual(this.A04, c46761NZu.A04) || this.A09 != c46761NZu.A09 || !C65054Vlt.areEqual(this.A06, c46761NZu.A06) || !C65054Vlt.areEqual(this.A03, c46761NZu.A03) || !C65054Vlt.areEqual(this.A08, c46761NZu.A08) || this.A0B != c46761NZu.A0B || this.A0A != c46761NZu.A0A || this.A00 != c46761NZu.A00 || !C65054Vlt.areEqual(this.A07, c46761NZu.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A08, (AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A09, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))) + AnonymousClass002.A04(this.A04)) * 31)) + C1A0.A02(this.A03)) * 31)))));
    }
}
