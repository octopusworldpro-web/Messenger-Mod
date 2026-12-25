package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3TL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3TL extends AbstractC23864Bq7 {
    public C4G9 A00 = new C110674lgq();

    public C3TL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC23864Bq7
    public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        C56142tM c56142tM = (C56142tM) obj;
        C65054Vlt.A14(c56142tM);
        C65054Vlt.A0v(interfaceC100194y5);
        String str = c56142tM.A00;
        String BXP = this.A00.BXP(interfaceC100194y5);
        C65054Vlt.A13(str);
        C65054Vlt.A14(BXP);
        C46399NLs c46399NLs = new C46399NLs();
        c46399NLs.A01 = str;
        c46399NLs.A00 = BXP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46399NLs;
    }
}
