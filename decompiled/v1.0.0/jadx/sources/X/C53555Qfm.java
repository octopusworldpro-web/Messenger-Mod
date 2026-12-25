package X;

import android.content.Context;

/* renamed from: X.Qfm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53555Qfm extends C52577Pzp {
    public boolean A00;

    public C53555Qfm(Context context) {
        super(context);
        A01(AbstractC51768PlK.A10().A00());
        setTitle(2132036327);
        setSummaryOn(2132036326);
        setSummaryOff(2132036325);
        setDefaultValue(Boolean.valueOf(getPersistedBoolean(false)));
        setOnPreferenceChangeListener(new C55347Rbz(this, 2));
    }

    @Override // X.C52577Pzp, android.preference.Preference
    public boolean persistBoolean(boolean z) {
        boolean z2 = this.A00;
        this.A00 = false;
        if (!z2 || !shouldPersist()) {
            return super.persistBoolean(z);
        }
        RSM.A00(z);
        return true;
    }
}
