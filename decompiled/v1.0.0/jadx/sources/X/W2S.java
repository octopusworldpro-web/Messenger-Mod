package X;

import android.os.Bundle;

/* loaded from: classes13.dex */
public final class W2S extends AbstractC92536feE {
    public final String A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public W2S(String str, java.util.Set set) {
        super(r5, r6, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", set, 100, false, true);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION");
        A06.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
        A06.putByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION");
        A062.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
        A062.putByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        this.A00 = str;
        if (!AbstractC92538feG.A00(str)) {
            throw AnonymousClass001.A0P("requestJson must not be empty, and must be a valid JSON");
        }
    }
}
