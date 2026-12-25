package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAReelsTabVisitData;
import redex.C$StoreFenceHelper;

/* renamed from: X.gSZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94893gSZ extends AbstractC86404doz {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public int A03;
    public long A04;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        C145777Rv A00;
        Object obj;
        int i;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 54) {
            FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
            if (fOANavigationHop == null || (str = fOANavigationHop.A02) == null || !"reels_tab".equals(str)) {
                return;
            }
            if (this.A02) {
                int i2 = this.A03 + 1;
                this.A03 = i2;
                long uptimeMillis = this.A00 ? c74730aFK.A01 : SystemClock.uptimeMillis();
                this.A04 = uptimeMillis;
                FOAReelsTabVisitData fOAReelsTabVisitData = new FOAReelsTabVisitData();
                fOAReelsTabVisitData.A00 = i2;
                fOAReelsTabVisitData.A01 = uptimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A3U), fOAReelsTabVisitData);
            }
            if (!this.A01) {
                return;
            }
            A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1p);
            obj = Long.valueOf(AbstractC213519w.A09(c74730aFK.A01));
        } else {
            if (ordinal != 309 || (i = this.A03) <= 0) {
                return;
            }
            long j = this.A04;
            FOAReelsTabVisitData fOAReelsTabVisitData2 = new FOAReelsTabVisitData();
            fOAReelsTabVisitData2.A00 = i;
            fOAReelsTabVisitData2.A01 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = AbstractC145747Rs.A00(EnumC145757Rt.A3M);
            obj = fOAReelsTabVisitData2;
        }
        c86705dua.A03(A00, obj);
    }
}
