package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.CheckBoxPreference;
import android.preference.Preference;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Pzp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52577Pzp extends CheckBoxPreference {
    public C42971Lof A00;

    public C52577Pzp(Context context) {
        super(context);
        AbstractC51769PlL.A1I(263249);
        this.A00 = new C42971Lof(this);
    }

    private void A00(View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A00(viewGroup.getChildAt(i));
            }
            return;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            textView.setSingleLine(false);
            textView.setEllipsize(null);
        }
    }

    public void A01(C21391Aa c21391Aa) {
        setKey(c21391Aa.A0C());
    }

    @Override // android.preference.Preference
    public boolean getPersistedBoolean(boolean z) {
        C42971Lof c42971Lof = this.A00;
        FbSharedPreferences A00 = C42971Lof.A00(c42971Lof);
        String key = c42971Lof.A01.getKey();
        C65054Vlt.A0r(key);
        return A00.BJQ(new C21391Aa(key), z);
    }

    @Override // android.preference.Preference
    public SharedPreferences getSharedPreferences() {
        return this.A00.A03;
    }

    @Override // android.preference.CheckBoxPreference, android.preference.Preference
    public void onBindView(View view) {
        super.onBindView(view);
        A00(view);
    }

    @Override // android.preference.Preference
    public boolean persistBoolean(boolean z) {
        if (!shouldPersist()) {
            return false;
        }
        C42971Lof c42971Lof = this.A00;
        FbSharedPreferences A00 = C42971Lof.A00(c42971Lof);
        Preference preference = c42971Lof.A01;
        String key = preference.getKey();
        C65054Vlt.A0r(key);
        if (z == A00.BJQ(new C21391Aa(key), !z)) {
            return true;
        }
        InterfaceC64555Vdf edit = C42971Lof.A00(c42971Lof).edit();
        String key2 = preference.getKey();
        C65054Vlt.A0r(key2);
        edit.putBoolean(new C21391Aa(key2), z);
        edit.commit();
        return true;
    }
}
