package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.F2f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29157F2f {
    public final C13X A01 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C5NA.A0L();

    @NeverInline
    public C29157F2f() {
    }

    public final void A00(Context context, android.net.Uri uri) {
        PackageManager packageManager = context.getPackageManager();
        Intent launchIntentForPackage = packageManager != null ? packageManager.getLaunchIntentForPackage("com.instagram.barcelona") : null;
        Intent A0D = C5N9.A0D(uri);
        try {
            if (launchIntentForPackage == null) {
                ((C0A3) this.A01.DrS()).A03().A0A(context, A0D);
            } else {
                A0D.setPackage("com.instagram.barcelona");
                ((C0A3) this.A01.DrS()).A04().A0A(context, A0D);
            }
        } catch (Exception e) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).softReport("ThreadsLinkLauncher", AnonymousClass002.A0P("ActivityNotFoundException from Uri : ", uri), e);
        }
    }
}
