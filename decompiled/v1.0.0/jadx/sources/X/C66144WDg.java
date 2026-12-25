package X;

import android.os.Bundle;
import redex.C$StoreFenceHelper;

/* renamed from: X.WDg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66144WDg extends AbstractC97026h7W {
    public String A00;
    public boolean A01;
    public byte[] A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C66144WDg(String str, boolean z) {
        super(r6, r7, r8, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", false, z);
        C97753hMt A00 = X2D.A00(str);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST");
        A06.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
        A06.putByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST");
        A062.putString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str);
        A062.putByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        this.A00 = str;
        this.A02 = null;
        this.A01 = false;
        if (!AbstractC92538feG.A00(str)) {
            throw AnonymousClass001.A0P("requestJson must not be empty, and must be a valid JSON");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
