package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P9X implements InterfaceC50963PUb, InterfaceC22866BRx {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51503Pgx AHM;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHM = interfaceC51720PkV.AHM()) == null) {
            return null;
        }
        String CIf = AHM.CIf();
        String Dj0 = AHM.Dj0();
        ImmutableList BSW = AHM.BSW();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = BSW.iterator();
        while (it.hasNext()) {
            InterfaceC51387Per AHL = ((InterfaceC51027PWy) it.next()).AHL();
            A11.add(new OLT(AHL.BXH(), AHL.Dme().toString()));
        }
        return new OZ9(null, null, null, null, new P09(CIf, A11, Dj0));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P09) ? null : 200;
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A13(interfaceC51712PkN);
        InterfaceC51503Pgx AHM = interfaceC51712PkN.AHM();
        if (AHM == null) {
            return null;
        }
        return AbstractC65056Vlv.A0r("", "", "", AHM.BSW(), AbstractC45133MnC.A19(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P09) {
            return OM6.A00(om6);
        }
        return null;
    }
}
