package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.RIe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55057RIe {
    public final C55979Rma A00;
    public final C55980Rmb A01;
    public final C55538Rf9 A02;
    public final C55978RmZ A03;

    public C55057RIe(FbUserSession fbUserSession) {
        AbstractC51769PlL.A1I(262914);
        C55538Rf9 c55538Rf9 = new C55538Rf9();
        c55538Rf9.A00 = fbUserSession;
        c55538Rf9.A04 = C57742wP.A02(17007);
        c55538Rf9.A08 = AbstractC23094Bac.A0B();
        c55538Rf9.A05 = AbstractC32165Gq0.A0U();
        c55538Rf9.A06 = C57742wP.A02(21);
        c55538Rf9.A07 = C57762wR.A00(164084);
        c55538Rf9.A03 = C57762wR.A00(114738);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c55538Rf9;
        AbstractC51769PlL.A1I(262915);
        C55978RmZ c55978RmZ = new C55978RmZ();
        c55978RmZ.A00 = fbUserSession;
        c55978RmZ.A05 = (C33401nq) C57822wX.A01(17007);
        c55978RmZ.A02 = C57742wP.A02(21);
        c55978RmZ.A03 = C57762wR.A00(164084);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c55978RmZ;
        AbstractC51769PlL.A1I(262913);
        C55980Rmb c55980Rmb = new C55980Rmb();
        c55980Rmb.A00 = fbUserSession;
        c55980Rmb.A06 = new C24086Btz(c55980Rmb, 8);
        c55980Rmb.A05 = (C33401nq) C57822wX.A01(17007);
        c55980Rmb.A02 = C57742wP.A02(21);
        c55980Rmb.A03 = C57762wR.A00(164084);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c55980Rmb;
        AbstractC51769PlL.A1I(262912);
        C55979Rma c55979Rma = new C55979Rma();
        c55979Rma.A00 = fbUserSession;
        c55979Rma.A06 = new C24086Btz(c55979Rma, 7);
        c55979Rma.A05 = (C33401nq) C57822wX.A01(17007);
        c55979Rma.A02 = C57742wP.A02(21);
        c55979Rma.A03 = C57762wR.A00(164084);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c55979Rma;
    }

    public final InterfaceC57562Sap A00(ContactPickerParams contactPickerParams) {
        switch (contactPickerParams.A03.ordinal()) {
            case 0:
            case 4:
                return this.A02;
            case 1:
            case 5:
                return this.A03;
            case 2:
                return this.A01;
            case 3:
                return this.A00;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
