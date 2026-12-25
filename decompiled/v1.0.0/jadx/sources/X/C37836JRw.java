package X;

import android.preference.Preference;
import android.preference.TwoStatePreference;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.JRw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37836JRw implements InterfaceC85144Lt {
    public final /* synthetic */ Preference A00;
    public final /* synthetic */ C37411wJ A01;

    public C37836JRw(Preference preference, C37411wJ c37411wJ) {
        this.A00 = preference;
        this.A01 = c37411wJ;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A14(c21391Aa);
        Preference preference = this.A00;
        if (preference instanceof C53557Qfo) {
            C37411wJ c37411wJ = this.A01;
            ((TwoStatePreference) preference).setChecked(C5NA.A1V(C37411wJ.A05(c37411wJ), c21391Aa));
            C37411wJ.A0I(c37411wJ);
        }
    }
}
