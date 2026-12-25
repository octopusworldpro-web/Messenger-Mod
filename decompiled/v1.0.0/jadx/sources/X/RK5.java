package X;

import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RK5 {
    public static final RK5 A03;
    public static final RK5 A04;
    public int A00;
    public int A01;
    public AnonymousClass234 A02;

    static {
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        RK5 rk5 = new RK5();
        rk5.A02 = anonymousClass234;
        rk5.A01 = R.dimen.maplibre_my_locationview_outer_circle;
        rk5.A00 = R.dimen.maplibre_my_locationview_outer_circle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = rk5;
        AnonymousClass234 anonymousClass2342 = AnonymousClass234.A08;
        RK5 rk52 = new RK5();
        rk52.A02 = anonymousClass2342;
        rk52.A01 = 2132410486;
        rk52.A00 = 2132410486;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = rk52;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RK5) {
                RK5 rk5 = (RK5) obj;
                if (this.A02 != rk5.A02 || this.A01 != rk5.A01 || this.A00 != rk5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }
}
