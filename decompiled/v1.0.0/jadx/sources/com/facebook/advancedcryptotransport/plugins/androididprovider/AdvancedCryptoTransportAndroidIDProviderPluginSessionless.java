package com.facebook.advancedcryptotransport.plugins.androididprovider;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.C15700sj;
import android.content.Context;
import android.provider.Settings;

/* loaded from: classes2.dex */
public final class AdvancedCryptoTransportAndroidIDProviderPluginSessionless extends Sessionless {
    public final String TAG = "ACTAndroidIDProviderPlugin";

    @Override // com.facebook.advancedcryptotransport.plugins.androididprovider.Sessionless
    public String MCCAndroidIDProviderImpl_MsysAndroidIDProviderCopyAndroidID() {
        try {
            Context context = AbstractC06760Xh.A01;
            if (context != null) {
                return Settings.Secure.getString(context.getContentResolver(), "android_id");
            }
            throw AbstractC213519w.A0h();
        } catch (SecurityException e) {
            C15700sj.A0N(this.TAG, e, "Failed permission check - returning NULL for ANDROID_ID.");
            return null;
        }
    }
}
