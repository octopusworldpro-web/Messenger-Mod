package X;

import com.facebook.privacy.zone.policy.ZonePolicy;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMn {
    public static final XMn A02;
    public ZonePolicy A00;
    public String A01;

    static {
        ZonePolicy zonePolicy = ZonePolicy.A02;
        XMn xMn = new XMn();
        xMn.A00 = zonePolicy;
        xMn.A01 = "UNKNOWN";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = xMn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMn) {
                XMn xMn = (XMn) obj;
                if (this.A00 != xMn.A00 || !C65054Vlt.areEqual(this.A01, xMn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
