package com.facebook.messenger.crashloop;

import X.AbstractC06760Xh;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.C22551Fq;
import android.content.Context;

/* loaded from: classes4.dex */
public final class CriticalAuthDataSetter {
    public final Context A00 = AbstractC06760Xh.A00();

    public static final void A00(CriticalAuthDataSetter criticalAuthDataSetter) {
        String str = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00()).mAuthToken;
        if (str != null) {
            Context context = criticalAuthDataSetter.A00;
            context.getSharedPreferences("crash_loop_critical_data", 0).edit().putString(AnonymousClass000.A00(414), str).commit();
        }
    }
}
