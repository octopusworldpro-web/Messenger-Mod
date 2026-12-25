package com.facebook.acra;

import X.AnonymousClass001;
import X.C15700sj;
import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageManager;

/* loaded from: classes.dex */
public class DeviceFeaturesCollector {
    public static String getFeatures(Context context) {
        PackageManager packageManager;
        String glEsVersion;
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            packageManager = context.getPackageManager();
        } catch (Throwable th) {
            C15700sj.A0R(ACRA.LOG_TAG, th, "Couldn't retrieve device features for %s", context.getPackageName());
            A0s.append("Could not retrieve data: ");
            A0s.append(String.valueOf(th.getMessage()));
        }
        if (packageManager == null) {
            return "PackageManager unavailable";
        }
        FeatureInfo[] systemAvailableFeatures = packageManager.getSystemAvailableFeatures();
        if (systemAvailableFeatures != null) {
            for (FeatureInfo featureInfo : systemAvailableFeatures) {
                if (featureInfo.name != null) {
                    glEsVersion = featureInfo.name;
                } else {
                    A0s.append("glEsVersion = ");
                    glEsVersion = featureInfo.getGlEsVersion();
                }
                AnonymousClass001.A1L(A0s, glEsVersion);
            }
        }
        return A0s.toString();
    }
}
