package X;

import android.preference.PreferenceScreen;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity;
import com.facebook.messaging.location.picker.LocationPickerDialogFragment;

/* renamed from: X.RdI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55427RdI implements InterfaceC71246Yf9 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55427RdI(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71246Yf9
    public void FWX(String str) {
        switch (this.$t) {
            case 0:
                MessengerInternalBasePreferenceActivity messengerInternalBasePreferenceActivity = (MessengerInternalBasePreferenceActivity) this.A01;
                PreferenceScreen preferenceScreen = (PreferenceScreen) this.A00;
                if (str == null) {
                    str = "";
                }
                MessengerInternalBasePreferenceActivity.A01(preferenceScreen, messengerInternalBasePreferenceActivity, str);
                return;
            case 1:
                C65054Vlt.A13(str);
                LocationPickerDialogFragment locationPickerDialogFragment = (LocationPickerDialogFragment) this.A01;
                AbstractC72273Yyi abstractC72273Yyi = locationPickerDialogFragment.A00;
                if (abstractC72273Yyi == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC72273Yyi.A1r(str, abstractC72273Yyi.A09);
                if (locationPickerDialogFragment.A02) {
                    C65054Vlt.A16(locationPickerDialogFragment.A00);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(str);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A01;
                if (c52655Q5h.isAdded()) {
                    c52655Q5h.A1s(str);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC71246Yf9
    public boolean onQueryTextSubmit(String str) {
        switch (this.$t) {
            case 0:
                return false;
            case 1:
                ((View) this.A00).clearFocus();
                return true;
            default:
                Fragment fragment = (Fragment) this.A01;
                if (fragment.isAdded()) {
                    InputMethodManager inputMethodManager = (InputMethodManager) this.A00;
                    View view = fragment.mView;
                    if (view == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC51768PlK.A1S(view, inputMethodManager);
                }
                return false;
        }
    }
}
