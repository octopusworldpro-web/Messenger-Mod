package X;

import android.preference.Preference;

/* loaded from: classes8.dex */
public final class JFf implements Preference.OnPreferenceChangeListener {
    public final /* synthetic */ Preference.OnPreferenceChangeListener A00;
    public final /* synthetic */ C37411wJ A01;

    public JFf(Preference.OnPreferenceChangeListener onPreferenceChangeListener, C37411wJ c37411wJ) {
        this.A00 = onPreferenceChangeListener;
        this.A01 = c37411wJ;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        Preference.OnPreferenceChangeListener onPreferenceChangeListener = this.A00;
        if (onPreferenceChangeListener != null && !onPreferenceChangeListener.onPreferenceChange(preference, obj)) {
            return false;
        }
        if (!preference.isPersistent()) {
            preference.setPersistent(true);
        }
        C37411wJ c37411wJ = this.A01;
        C37411wJ.A0J(c37411wJ, AnonymousClass002.A0M(obj, "new value: ", AnonymousClass001.A0v(preference.getTitle(), "Click on checkbox: ")));
        LgK lgK = (LgK) AbstractC21971Cx.A07(c37411wJ.A09, 1, 131334);
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        lgK.A00(preference, AnonymousClass001.A1T(obj));
        return true;
    }
}
