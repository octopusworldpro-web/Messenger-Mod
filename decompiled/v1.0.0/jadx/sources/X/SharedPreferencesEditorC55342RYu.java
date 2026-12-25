package X;

import android.content.SharedPreferences;

/* renamed from: X.RYu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class SharedPreferencesEditorC55342RYu implements SharedPreferences.Editor {
    public final /* synthetic */ C83a A00;
    public final /* synthetic */ InterfaceC64555Vdf A01;

    public SharedPreferencesEditorC55342RYu(C83a c83a, InterfaceC64555Vdf interfaceC64555Vdf) {
        this.A01 = interfaceC64555Vdf;
        this.A00 = c83a;
    }

    @Override // android.content.SharedPreferences.Editor
    public void apply() {
        this.A01.commit();
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor clear() {
        this.A01.G6g(this.A00.A01);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public boolean commit() {
        this.A01.commitImmediately();
        return true;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putBoolean(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A01.putBoolean(AbstractC61813Au.A06(this.A00.A01, str), z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putFloat(String str, float f) {
        C65054Vlt.A13(str);
        this.A01.Fz5(AbstractC61813Au.A06(this.A00.A01, str), f);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putInt(String str, int i) {
        C65054Vlt.A13(str);
        this.A01.Fz7(AbstractC61813Au.A06(this.A00.A01, str), i);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putLong(String str, long j) {
        C65054Vlt.A13(str);
        this.A01.Fz9(AbstractC61813Au.A06(this.A00.A01, str), j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putString(String str, String str2) {
        C65054Vlt.A13(str);
        this.A01.FzE(AbstractC61813Au.A06(this.A00.A01, str), str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putStringSet(String str, java.util.Set set) {
        throw AnonymousClass001.A0z();
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor remove(String str) {
        C65054Vlt.A13(str);
        this.A01.G4s(AbstractC61813Au.A06(this.A00.A01, str));
        return this;
    }
}
