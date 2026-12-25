package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOANavigationHop;

/* renamed from: X.gSX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94891gSX extends AbstractC86404doz {
    public Long A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long l;
        String str;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A17(c86705dua, 1);
        try {
            int ordinal = c74730aFK.A03.ordinal();
            if (ordinal == 45) {
                if (this.A01) {
                    l = Long.valueOf(SystemClock.uptimeMillis());
                } else {
                    C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                    l = (Long) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0T);
                }
                this.A00 = l;
                this.A02 = false;
                return;
            }
            if (ordinal == 54) {
                C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (str = fOANavigationHop.A02) == null) {
                    return;
                }
            } else {
                if (ordinal != 53) {
                    return;
                }
                str = c74730aFK.A01();
                if (str.length() <= 0) {
                    return;
                }
            }
            Long l2 = this.A00;
            if (!"reels_tab".equals(str) || this.A02 || l2 == null) {
                return;
            }
            double A00 = C5NA.A00(AbstractC213519w.A0B(l2, SystemClock.uptimeMillis()));
            C145777Rv[] c145777RvArr3 = AbstractC145747Rs.A00;
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4r), Double.valueOf(A00));
            this.A02 = true;
        } catch (Exception unused) {
        }
    }
}
