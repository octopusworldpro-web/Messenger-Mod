package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.ListPreference;

/* renamed from: X.Pzt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52581Pzt extends ListPreference {
    public C42971Lof A00;

    public C52581Pzt(Context context) {
        super(context);
        AbstractC51769PlL.A1I(263249);
        this.A00 = new C42971Lof(this);
    }

    @Override // android.preference.Preference
    public String getPersistedString(String str) {
        return this.A00.A01(str);
    }

    @Override // android.preference.Preference
    public SharedPreferences getSharedPreferences() {
        return this.A00.A03;
    }

    @Override // android.preference.Preference
    public boolean persistString(String str) {
        return this.A00.A03(str);
    }
}
