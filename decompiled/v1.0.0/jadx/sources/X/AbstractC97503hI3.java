package X;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;

/* renamed from: X.hI3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97503hI3 {
    public static final AbstractC97707hM3 A00(Intent intent, String str) {
        String string;
        Bundle bundle;
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC98103hXu.A00(intent, str);
        }
        Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE");
        if (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA")) == null) {
            return null;
        }
        return AbstractC97707hM3.A00(bundle, string);
    }

    public static final AbstractC95470gds A01(Intent intent) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC98103hXu.A02(intent);
        }
        Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION");
        if (bundleExtra == null) {
            return null;
        }
        String string = bundleExtra.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
        if (string != null) {
            return AbstractC97502hHx.A00(bundleExtra.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string);
        }
        throw AnonymousClass001.A0P("Bundle was missing exception type.");
    }
}
