package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSW {
    public HomebaseHousehold A00;
    public String A01;
    public List A02;

    public static C46761NZu A00(C46761NZu c46761NZu, OSW osw, List list) {
        OSW A01 = A01(osw.A00, osw.A01, list);
        HomebaseHousehold homebaseHousehold = c46761NZu.A02;
        List list2 = c46761NZu.A05;
        O32 o32 = c46761NZu.A04;
        boolean z = c46761NZu.A09;
        java.util.Map map = c46761NZu.A06;
        ON7 on7 = c46761NZu.A03;
        java.util.Set set = c46761NZu.A08;
        boolean z2 = c46761NZu.A0B;
        boolean z3 = c46761NZu.A0A;
        return C46761NZu.A01(A01, homebaseHousehold, on7, o32, list2, map, c46761NZu.A07, set, c46761NZu.A00, z, z2, z3);
    }

    public static final OSW A01(HomebaseHousehold homebaseHousehold, String str, List list) {
        C65054Vlt.A13(str);
        OSW osw = new OSW();
        osw.A01 = str;
        osw.A02 = list;
        osw.A00 = homebaseHousehold;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return osw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSW) {
                OSW osw = (OSW) obj;
                if (!C65054Vlt.areEqual(this.A01, osw.A01) || !C65054Vlt.areEqual(this.A02, osw.A02) || !C65054Vlt.areEqual(this.A00, osw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
