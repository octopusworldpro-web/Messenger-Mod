package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50510P9b implements InterfaceC50963PUb, InterfaceC22866BRx {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51628Pj1 AG9;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AG9 = interfaceC51720PkV.AG9()) == null) {
            return null;
        }
        String type = AG9.getType();
        String data = AG9.getData();
        String DrH = AG9.DrH();
        String CDY = AG9.CDY();
        String DsJ = AG9.DsJ();
        AbstractC213719y.A1G(type, data, DrH);
        C50268Ozm c50268Ozm = new C50268Ozm();
        c50268Ozm.A03 = type;
        c50268Ozm.A01 = data;
        c50268Ozm.A04 = DrH;
        c50268Ozm.A02 = CDY;
        c50268Ozm.A05 = DsJ;
        c50268Ozm.A00 = "bloks_attachment";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50268Ozm);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50268Ozm) ? null : 0;
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A13(interfaceC51712PkN);
        if (interfaceC51712PkN.AG9() == null) {
            return null;
        }
        return context != null ? context.getString(2132029807) : "Sent an attachment";
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50268Ozm) {
            return OM6.A00(om6);
        }
        return null;
    }
}
