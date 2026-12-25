package X;

import libraries.fxcallauncher.model.FxUnifiedLauncherAddedAccount;

/* renamed from: X.d8b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83987d8b extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83987d8b A00 = new C83987d8b();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        C65054Vlt.A13(abstractC92380fbA);
        FxUnifiedLauncherAddedAccount fxUnifiedLauncherAddedAccount = new FxUnifiedLauncherAddedAccount();
        fxUnifiedLauncherAddedAccount.A02 = "";
        fxUnifiedLauncherAddedAccount.A01 = "";
        fxUnifiedLauncherAddedAccount.A00 = "";
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            int hashCode = A01.hashCode();
            if (hashCode != -836030938) {
                if (hashCode != 3403342) {
                    if (hashCode == 1091441164 && A01.equals(C4NA.A00(14))) {
                        String A002 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A002);
                        fxUnifiedLauncherAddedAccount.A00 = A002;
                    }
                } else if (A01.equals("obId")) {
                    String A003 = AbstractC89844e3.A00(abstractC92380fbA);
                    AbstractC89844e3.A03(A003);
                    fxUnifiedLauncherAddedAccount.A01 = A003;
                }
            } else if (A01.equals("userID")) {
                String A004 = AbstractC89844e3.A00(abstractC92380fbA);
                AbstractC89844e3.A03(A004);
                fxUnifiedLauncherAddedAccount.A02 = A004;
            }
            abstractC92380fbA.A1r();
        }
        return fxUnifiedLauncherAddedAccount;
    }
}
