package com.facebook.privacy.e2ee.genericimpl.store;

import X.AbstractC117355sp;
import X.C117345so;
import X.C5NC;
import X.C65054Vlt;
import X.SharedPreferencesC117445t0;
import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;

/* loaded from: classes14.dex */
public final class EncryptedSharedPreferencesFactory {
    public static final EncryptedSharedPreferencesFactory INSTANCE = new EncryptedSharedPreferencesFactory();

    public static final SharedPreferences createEncryptedSharedPrefs(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        KeyGenParameterSpec A0I = C5NC.A0I();
        C65054Vlt.A0r(A0I);
        C117345so c117345so = new C117345so(context);
        c117345so.A00(A0I);
        return SharedPreferencesC117445t0.A00(context, AbstractC117355sp.A00(c117345so), str);
    }
}
