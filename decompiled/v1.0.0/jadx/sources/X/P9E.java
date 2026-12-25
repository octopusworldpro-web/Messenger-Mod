package X;

import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P9E implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51711PkM AIK;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        Integer num = null;
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIK = interfaceC51720PkV.AIK()) == null) {
            return null;
        }
        String D2o = AIK.D2o();
        String Dj0 = AIK.Dj0();
        String D2z = AIK.D2z();
        InterfaceC51696Pk7 CAj = AIK.CAj();
        String DpH = CAj != null ? CAj.DpH() : null;
        ImmutableList B4u = AIK.B4u();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = B4u.iterator();
        while (it.hasNext()) {
            String DpH2 = ((PXS) it.next()).AI5().DpH();
            if (DpH2 != null) {
                A11.add(DpH2);
            }
        }
        String D1M = AIK.D1M();
        String DIl = AIK.DIl();
        String BKF = AIK.BKF();
        EnumC47709NrQ DSw = AIK.DSw();
        if (DSw != null) {
            int ordinal = DSw.ordinal();
            if (ordinal == 1) {
                num = C0PC.A00;
            } else if (ordinal == 2) {
                num = C0PC.A01;
            }
        }
        return new OZ9(null, null, null, null, new P0M(num, D2o, Dj0, D2z, DpH, D1M, DIl, BKF, AIK.B4X(), AIK.BPL(), AIK.BQW(), A11, AIK.Ebc()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P0M) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0M) {
            return OM6.A00(om6);
        }
        return null;
    }
}
