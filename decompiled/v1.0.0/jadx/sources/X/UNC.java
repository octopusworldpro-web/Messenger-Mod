package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UNC {
    public final C13Y A00 = C57742wP.A02(13);

    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(context);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.instagram.android");
        Intent A0C = C5N9.A0C();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(C0PJ.A0c("https://instagram.com/_u/", str));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        Intent putExtra = A0C.setData(uri).putExtra("com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY", true);
        C65054Vlt.A0r(putExtra);
        C0A3 c0a3 = (C0A3) this.A00.DrS();
        (launchIntentForPackage != null ? (AbstractC05940Te) c0a3.A02.DrS() : c0a3.A03()).A0A(context, putExtra);
        ((C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454)).A0H();
    }
}
