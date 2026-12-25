package X;

import android.preference.Preference;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lof, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42971Lof {
    public InterfaceC85144Lt A00;
    public final Preference A01;
    public final C13Y A02 = C57742wP.A00();
    public final SharedPreferencesC55343RYv A03;

    public C42971Lof(Preference preference) {
        this.A01 = preference;
        SharedPreferencesC55343RYv sharedPreferencesC55343RYv = new SharedPreferencesC55343RYv();
        sharedPreferencesC55343RYv.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = sharedPreferencesC55343RYv;
    }

    public static final FbSharedPreferences A00(C42971Lof c42971Lof) {
        return AbstractC213719y.A0U(c42971Lof.A02);
    }

    public String A01(String str) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        String key = this.A01.getKey();
        C65054Vlt.A0r(key);
        String DY9 = A0U.DY9(new C21391Aa(key));
        return (str == null || DY9 != null) ? DY9 : str;
    }

    public void A02(InterfaceC44580MeF interfaceC44580MeF) {
        String key = this.A01.getKey();
        if (key != null) {
            MJL mjl = new MJL(interfaceC44580MeF, 12);
            this.A00 = mjl;
            ((C57982wo) AbstractC213719y.A0U(this.A02)).A0A.A00.A00(new C21391Aa(key), mjl);
        }
    }

    public boolean A03(String str) {
        Preference preference = this.A01;
        if (!preference.hasKey()) {
            return true;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        String key = preference.getKey();
        C65054Vlt.A0r(key);
        if (C65054Vlt.areEqual(str, A0U.DY9(new C21391Aa(key)))) {
            return true;
        }
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        String key2 = preference.getKey();
        C65054Vlt.A0r(key2);
        edit.FzE(new C21391Aa(key2), str);
        edit.commit();
        return true;
    }
}
