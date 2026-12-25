package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;

/* loaded from: classes11.dex */
public final class ROV {
    public int A00;
    public AbstractC73010ZcJ A01;
    public OpenAppConfig A02;
    public String A03;
    public boolean A04;

    public static final C02460Cn A00(Context context, InterfaceC80650c7b interfaceC80650c7b) {
        boolean A0L;
        String A00;
        PackageManager packageManager;
        Intent launchIntentForPackage;
        C65054Vlt.A17(interfaceC80650c7b, 1);
        if (context == null || (packageManager = context.getPackageManager()) == null || (launchIntentForPackage = packageManager.getLaunchIntentForPackage(interfaceC80650c7b.Cq7())) == null) {
            A0L = AnonymousClass001.A0L();
            A00 = context == null ? "context is null" : AbstractC32164Gpz.A00(333);
        } else {
            C0BB.A00().A0B().A0A(context, launchIntentForPackage);
            A0L = true;
            A00 = "";
        }
        return C02460Cn.A00(A0L, A00);
    }

    public static final void A01(ROV rov) {
        AbstractC73010ZcJ abstractC73010ZcJ = rov.A01;
        abstractC73010ZcJ.A1e().A03(new C72640ZDe(abstractC73010ZcJ.A1d(), AbstractC45141MnL.A0M(C02460Cn.A00("isLaunched", String.valueOf(rov.A04)), C02460Cn.A00("reason", rov.A03), C02460Cn.A00("launchCounter", String.valueOf(rov.A00)), abstractC73010ZcJ.A1j())));
    }
}
