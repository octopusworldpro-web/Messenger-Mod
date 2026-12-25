package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class A2O {
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final C13Y A02 = C57762wR.A00(18165);
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C5NA.A0M();

    static {
        C21391Aa c21391Aa = C1ES.A2C;
        A03 = AbstractC61813Au.A06(c21391Aa, "bool_value_key");
        A04 = AbstractC61813Au.A06(c21391Aa, "update_version_key");
    }

    public static final boolean A00(FbSharedPreferences fbSharedPreferences, int i) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C21391Aa c21391Aa = A03;
        boolean BJQ = fbSharedPreferences.BJQ(c21391Aa, false);
        C21391Aa c21391Aa2 = A04;
        int CF4 = fbSharedPreferences.CF4(c21391Aa2, -1);
        if (fbSharedPreferences.EH4(c21391Aa) && fbSharedPreferences.EH4(c21391Aa2) && i == CF4) {
            return BJQ;
        }
        C59152yt A01 = C59152yt.A01(new C59152yt());
        A01.A06 = true;
        boolean A0A = MobileConfigUnsafeContext.A0A(A01, A07, 36311642090835415L);
        MobileConfigValueSource mobileConfigValueSource = A01.A04.A00;
        if (mobileConfigValueSource != MobileConfigValueSource.SERVER && mobileConfigValueSource != MobileConfigValueSource.OVERRIDE) {
            return false;
        }
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.putBoolean(c21391Aa, A0A);
        edit.Fz7(c21391Aa2, i);
        edit.commit();
        return A0A;
    }

    public final boolean A01() {
        int A00 = ((C597230c) this.A02.DrS()).A00();
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A01);
        C65054Vlt.A0r(A0V);
        return A00(A0V, A00) && ((C1J3) this.A00.DrS()).A0C() != null;
    }
}
