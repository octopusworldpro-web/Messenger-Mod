package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class KE0 {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public C0T4 A03;
    public C0T4 A04;

    public EnumC39830KEu A00() {
        EnumC39830KEu enumC39830KEu;
        C0T4 c0t4 = this.A04;
        if (!AbstractC213719y.A1Z(c0t4) && !AbstractC213719y.A1Z(this.A03) && !AbstractC213719y.A1Z(this.A02)) {
            return EnumC39830KEu.A03;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36319368736881450L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36319368736946987L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(36319368736815913L);
        long COO = mobileConfigUnsafeContext.COO(36600843713975746L);
        long COO2 = mobileConfigUnsafeContext.COO(36600843714041283L);
        long COO3 = mobileConfigUnsafeContext.COO(36600843714106820L) * 86400;
        long COO4 = mobileConfigUnsafeContext.COO(36600843714172357L) * 86400;
        long currentTimeMillis = System.currentTimeMillis();
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = C6b6.A0d;
        int CF4 = A0U.CF4(c21391Aa, 0);
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa2 = C6b6.A0b;
        int CF42 = A0U2.CF4(c21391Aa2, 0);
        long COS = AbstractC213719y.A0U(c13y).COS(C6b6.A0e, currentTimeMillis);
        long COS2 = (currentTimeMillis - AbstractC213719y.A0U(c13y).COS(C6b6.A0c, currentTimeMillis)) / 1000;
        long j = (currentTimeMillis - COS) / 1000;
        if (AbstractC213719y.A1Z(this.A02) && BJN3) {
            enumC39830KEu = EnumC39830KEu.A02;
        } else if (!AbstractC213719y.A1Z(this.A03) || !BJN2) {
            if (AbstractC213719y.A1Z(c0t4) && BJN) {
                if (CF4 < COO) {
                    enumC39830KEu = EnumC39830KEu.A05;
                } else if (j >= COO3) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.Fz7(c21391Aa, 0);
                    A0F.commitImmediately();
                    enumC39830KEu = EnumC39830KEu.A05;
                }
            }
            enumC39830KEu = EnumC39830KEu.A03;
        } else if (CF42 < COO2) {
            enumC39830KEu = EnumC39830KEu.A04;
        } else {
            if (COS2 >= COO4) {
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
                A0F2.Fz7(c21391Aa2, 0);
                A0F2.commitImmediately();
                enumC39830KEu = EnumC39830KEu.A04;
            }
            enumC39830KEu = EnumC39830KEu.A03;
        }
        C96084q1.A01("MsgrRtcUpgradePolicyDeprecationUtil", AnonymousClass002.A0P("RUP Block determined: ", enumC39830KEu), new Object[0]);
        return enumC39830KEu;
    }
}
