package X;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.PreferenceScreen;

/* renamed from: X.gr5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96126gr5 {
    public long A00;
    public Context A01;
    public SharedPreferences A02;
    public InterfaceC101195ihI A03;
    public InterfaceC101030ieS A04;
    public InterfaceC101031ieT A05;
    public PreferenceScreen A06;
    public String A07;

    public SharedPreferences A00() {
        SharedPreferences sharedPreferences = this.A02;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = this.A01.getSharedPreferences(this.A07, 0);
        this.A02 = sharedPreferences2;
        return sharedPreferences2;
    }

    public PreferenceScreen A01(Context context) {
        PreferenceScreen preferenceScreen = new PreferenceScreen(context, null);
        preferenceScreen.A0F(this);
        return preferenceScreen;
    }
}
