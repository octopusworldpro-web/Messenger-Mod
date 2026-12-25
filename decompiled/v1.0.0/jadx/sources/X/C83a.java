package X;

import android.content.SharedPreferences;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.83a, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83a implements SharedPreferences {
    public C13Y A00;
    public C21391Aa A01;

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        C65054Vlt.A13(str);
        return AbstractC213719y.A0U(this.A00).EH4(AbstractC61813Au.A06(this.A01, str));
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        return new SharedPreferencesEditorC55342RYu(this, AbstractC213819z.A0F(this.A00));
    }

    @Override // android.content.SharedPreferences
    public java.util.Map getAll() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C21391Aa c21391Aa = this.A01;
        TreeMap BpU = A0U.BpU(c21391Aa);
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(BpU);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A14.put(C5NA.A0w((AbstractC61813Au) A1B.getKey(), c21391Aa), A1B.getValue());
        }
        return A14;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        C65054Vlt.A13(str);
        return AbstractC213719y.A0U(this.A00).BJQ(AbstractC61813Au.A06(this.A01, str), z);
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        C65054Vlt.A13(str);
        return AbstractC213719y.A0U(this.A00).Byo(AbstractC61813Au.A06(this.A01, str), f);
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        C65054Vlt.A13(str);
        return AbstractC213719y.A0U(this.A00).CF4(AbstractC61813Au.A06(this.A01, str), i);
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        C65054Vlt.A13(str);
        return AbstractC213719y.A0U(this.A00).COS(AbstractC61813Au.A06(this.A01, str), j);
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        C65054Vlt.A13(str);
        String DY9 = AbstractC213719y.A0U(this.A00).DY9(AbstractC61813Au.A06(this.A01, str));
        return DY9 == null ? str2 : DY9;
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
