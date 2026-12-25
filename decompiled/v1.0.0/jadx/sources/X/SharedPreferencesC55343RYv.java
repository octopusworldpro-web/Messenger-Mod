package X;

import android.content.SharedPreferences;

/* renamed from: X.RYv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class SharedPreferencesC55343RYv implements SharedPreferences {
    public C42971Lof A00;

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        C65054Vlt.A13(str);
        return C42971Lof.A00(this.A00).EH4(new C21391Aa(str));
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public java.util.Map getAll() {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public java.util.Set getStringSet(String str, java.util.Set set) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw AnonymousClass001.A0z();
    }
}
