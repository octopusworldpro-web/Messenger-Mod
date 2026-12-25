package com.facebook.prefs.shared.impl;

import X.AbstractC213719y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class FbSharedPreferencesModule$FbSharedPreferencesModuleSelendroidInjector {
    public final Context A00;

    public FbSharedPreferencesModule$FbSharedPreferencesModuleSelendroidInjector(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public final FbSharedPreferences getFbSharedPreferences() {
        return AbstractC213719y.A0T();
    }
}
