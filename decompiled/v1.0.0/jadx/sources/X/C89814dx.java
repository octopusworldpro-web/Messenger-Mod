package X;

import fxcache.model.FxCalAccountLinkageInfo;
import java.util.ArrayList;

/* renamed from: X.4dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89814dx extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C89814dx A00 = new C89814dx();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        Object Ftm;
        C65054Vlt.A17(abstractC92380fbA, 0);
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        FxCalAccountLinkageInfo fxCalAccountLinkageInfo = new FxCalAccountLinkageInfo(C92368fay.A00, EnumC89834e1.A0A, System.currentTimeMillis());
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            int hashCode = A01.hashCode();
            EnumC89834e1 enumC89834e1 = null;
            if (hashCode != -2137146394) {
                if (hashCode != -1333894576) {
                    if (hashCode == 2017309611 && A01.equals("last_update_time_ms")) {
                        fxCalAccountLinkageInfo.A00 = abstractC92380fbA.A1H();
                    }
                } else if (A01.equals("data_source")) {
                    String A002 = AbstractC89844e3.A00(abstractC92380fbA);
                    if (A002 == null || (enumC89834e1 = EnumC89834e1.valueOf(A002)) == null) {
                        AbstractC89844e3.A03(enumC89834e1);
                    }
                    C65054Vlt.A17(enumC89834e1, 0);
                    fxCalAccountLinkageInfo.A02 = enumC89834e1;
                }
            } else if (!A01.equals("accounts")) {
                continue;
            } else {
                if (abstractC92380fbA.A1Q() != EnumC28671dv.START_ARRAY) {
                    AbstractC89844e3.A03(null);
                    throw C0PS.createAndThrow();
                }
                ArrayList arrayList = new ArrayList();
                while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                    if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (Ftm = C89854e4.A00.Ftm(abstractC92380fbA)) != null) {
                        arrayList.add(Ftm);
                    }
                }
                fxCalAccountLinkageInfo.A01 = arrayList;
            }
            abstractC92380fbA.A1r();
        }
        return fxCalAccountLinkageInfo;
    }
}
