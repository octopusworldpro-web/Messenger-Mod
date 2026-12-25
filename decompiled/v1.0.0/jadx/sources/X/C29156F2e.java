package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.F2e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29156F2e {
    public final C13X A01 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C5NA.A0L();

    @NeverInline
    public C29156F2e() {
    }

    public final void A00(Context context, android.net.Uri uri) {
        Intent launchIntentForPackage;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null || (launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.instagram.android")) == null) {
            PackageManager packageManager2 = context.getPackageManager();
            launchIntentForPackage = packageManager2 != null ? packageManager2.getLaunchIntentForPackage("com.oculus.igvr") : null;
        }
        Intent A0D = C5N9.A0D(uri);
        try {
            if (launchIntentForPackage == null) {
                ((C0A3) this.A01.DrS()).A03().A0A(context, A0D);
            } else {
                A0D.setPackage(launchIntentForPackage.getPackage());
                ((C0A3) this.A01.DrS()).A04().A0A(context, A0D);
            }
        } catch (Exception e) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).softReport("InstagramLinkLauncher", AnonymousClass002.A0P("ActivityNotFoundException from Uri : ", uri), e);
        }
    }
}
