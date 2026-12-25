package X;

import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114105lF implements C8EI {
    public static final C114105lF A01 = new C114105lF();
    public static final C13Y A00 = new C57742wP(16522);

    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        Resources A0E;
        int i;
        Object[] objArr;
        String A0v;
        C65054Vlt.A17(interfaceC165958No, 0);
        InterfaceC165268Kx AUm = interfaceC165958No.AUm();
        if (AUm != null) {
            String name = AUm.getName();
            InterfaceC165258Kw DZD = AUm.DZD();
            if (DZD.AUk() != null) {
                if (DZD.AUk() != null) {
                    C48230O1a A002 = OXN.A00(r0.B0q());
                    A0E = C5N9.A0E(A00);
                    i = 2132018398;
                    objArr = new Object[]{A002.A00, A002.A01};
                    A0v = A0E.getString(i, objArr);
                    C65054Vlt.A0r(A0v);
                }
            } else {
                InterfaceC165248Kv AUl = DZD.AUl();
                if (AUl != null) {
                    long DCb = AUl.DCb();
                    int ordinal = AUl.DBh().ordinal();
                    if (ordinal == 1) {
                        A0E = C5N9.A0E(A00);
                        i = 2132018404;
                        objArr = new Object[]{OXN.A02(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), OXN.A03(DCb))};
                        A0v = A0E.getString(i, objArr);
                        C65054Vlt.A0r(A0v);
                    } else if (ordinal == 2) {
                        C48230O1a A012 = OXN.A01(DCb);
                        A0v = C5NA.A0v(C5N9.A0E(A00), A012.A00, A012.A01, 2132018414);
                        C65054Vlt.A16(A0v);
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        A0v = "";
                    }
                }
            }
            return new C9D8(EnumC25885Cv0.A02, null, name, A0v, null);
        }
        return null;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A17(interfaceC165958No, 1);
        return A6n(interfaceC165958No);
    }
}
