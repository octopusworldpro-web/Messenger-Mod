package X;

import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;

/* renamed from: X.hrP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98797hrP implements InterfaceC101194ihH {
    public static C98797hrP A00;

    @Override // X.InterfaceC101194ihH
    public /* bridge */ /* synthetic */ CharSequence FyT(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        return TextUtils.isEmpty(editTextPreference.A00) ? editTextPreference.A0b.getString(2132034133) : editTextPreference.A00;
    }
}
