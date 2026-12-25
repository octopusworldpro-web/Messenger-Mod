package X;

import android.os.Bundle;

/* renamed from: X.ar8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76541ar8 {
    public static String A00(Bundle bundle, int i) {
        return bundle.getString(C0PJ.A0k("AUTH_FLOW_UTIL_AUTH_FLOW", "#", i));
    }

    public static String A01(Bundle bundle, int i) {
        return bundle.getString(C0PJ.A0k("AUTH_FLOW_UTIL_AUTH_STEP", "#", i));
    }

    public static void A02(String str, Bundle bundle) {
        AbstractC71805Yoi.A0t(bundle, "AUTH_FLOW_UTIL_AUTH_FLOW", str, 1);
    }

    public static void A03(String str, Bundle bundle) {
        AbstractC71805Yoi.A0t(bundle, "AUTH_FLOW_UTIL_AUTH_STEP", str, 1);
    }
}
