package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.File;
import java.io.IOException;
import java.text.DateFormat;
import java.util.Date;

/* loaded from: classes11.dex */
public abstract class RMW {
    public static final C13Y A00 = AbstractC51769PlL.A0W();

    public static final void A00(Context context, FbFragmentActivity fbFragmentActivity, InterfaceC57439SWi interfaceC57439SWi, InterfaceC71450Yig interfaceC71450Yig) {
        Integer num;
        if (interfaceC71450Yig.EGu("android.permission.CAMERA")) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                if (!packageManager.hasSystemFeature(AbstractC23092Baa.A00(17)) && !packageManager.hasSystemFeature(AbstractC166098Op.A00(56)) && !packageManager.hasSystemFeature(AbstractC166098Op.A00(57))) {
                    interfaceC57439SWi.FAn(C0PC.A00);
                }
                File A0A = ((C52184Psi) A00.DrS()).A0A(C0PJ.A0c("BloksMedia_", DateFormat.getDateTimeInstance().format(new Date())), ".jpg");
                if (A0A != null) {
                    try {
                        android.net.Uri A002 = AbstractC51770PlM.A0k(A0A).A01().A00(context);
                        fbFragmentActivity.A7O(new Q6P(0, fbFragmentActivity, interfaceC57439SWi, A0A));
                        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(56));
                        A05.putExtra("output", A002);
                        C0BB.A00().A07().A09(fbFragmentActivity, A05, 1);
                        return;
                    } catch (ActivityNotFoundException | IOException unused) {
                        interfaceC57439SWi.FAn(C0PC.A0N);
                        A0A.delete();
                        return;
                    }
                }
            }
            num = C0PC.A0N;
        } else {
            num = C0PC.A01;
        }
        interfaceC57439SWi.FAn(num);
    }
}
