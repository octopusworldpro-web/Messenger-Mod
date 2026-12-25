package com.facebookpay.offsite.models.message;

import X.AbstractC003101y;
import X.C65054Vlt;
import android.net.Uri;

/* loaded from: classes10.dex */
public final class UriUtils {
    public static final UriUtils INSTANCE = new UriUtils();

    public final String toUriAuthorityAndPath(String str) {
        C65054Vlt.A13(str);
        try {
            Uri A04 = AbstractC003101y.A04(str);
            String obj = new Uri.Builder().scheme(A04.getScheme()).authority(A04.getAuthority()).build().toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (SecurityException unused) {
            return new String();
        }
    }
}
