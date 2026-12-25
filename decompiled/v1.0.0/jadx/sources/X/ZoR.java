package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOARecentFeedItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZoR extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C145607Re c145607Re;
        C145777Rv A00;
        Long l;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        FOAFeedItem A002 = FOAFeedItem.Companion.A00(c74730aFK.A02.A01);
        if (A002 != null) {
            EnumC145757Rt enumC145757Rt = c74730aFK.A03;
            C65054Vlt.A13(enumC145757Rt);
            if (enumC145757Rt == EnumC145757Rt.A5I || enumC145757Rt == EnumC145757Rt.A57) {
                C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A05);
                c145607Re = C145607Re.A02;
                c86705dua.A02(c145607Re, A003, A002);
                A00 = AbstractC145747Rs.A00(EnumC145757Rt.A2T);
                l = null;
            } else {
                if (!AbstractC109777lRf.A00(enumC145757Rt)) {
                    return;
                }
                C145777Rv A004 = AbstractC145747Rs.A00(EnumC145757Rt.A05);
                c145607Re = C145607Re.A02;
                c86705dua.A02(c145607Re, A004, FOAFeedItem.A03);
                A00 = AbstractC145747Rs.A00(EnumC145757Rt.A2T);
                l = Long.valueOf(SystemClock.uptimeMillis());
            }
            FOARecentFeedItem fOARecentFeedItem = new FOARecentFeedItem();
            fOARecentFeedItem.A00 = A002;
            fOARecentFeedItem.A01 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86705dua.A02(c145607Re, A00, fOARecentFeedItem);
        }
    }
}
