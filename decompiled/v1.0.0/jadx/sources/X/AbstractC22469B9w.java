package X;

import java.util.List;

/* renamed from: X.B9w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22469B9w {
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX A0e;
        List list;
        C136806tW c136806tW;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(interfaceC57532Sa7 instanceof C115225nh) || (A0e = AbstractC166118Or.A0e((AbstractC51798Plt) interfaceC57532Sa7)) == null || (list = A0e.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list)) == null) {
            return false;
        }
        PRV prv = c136806tW.A01;
        if (!(prv instanceof C187649Iu)) {
            return false;
        }
        C187649Iu c187649Iu = (C187649Iu) prv;
        BT3 bt3 = c187649Iu.A01.A01;
        return (bt3 instanceof C136186sW) && "xma_e2ee_live_location_sharing".equals(((C136186sW) bt3).A08) && !c187649Iu.A02;
    }
}
