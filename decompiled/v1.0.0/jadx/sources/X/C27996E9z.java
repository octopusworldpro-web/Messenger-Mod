package X;

import android.os.Message;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.WebView;

/* renamed from: X.E9z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27996E9z extends C11280jC {
    @Override // X.C11280jC
    public void A01(PermissionRequest permissionRequest) {
        C65054Vlt.A13(permissionRequest);
        permissionRequest.deny();
    }

    @Override // X.C11280jC
    public void A0A(String str, GeolocationPermissions.Callback callback) {
        boolean A1V = AbstractC213719y.A1V(str, callback);
        callback.invoke(str, A1V, A1V);
    }

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        return false;
    }
}
