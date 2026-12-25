package X;

import android.app.ActivityThread;
import android.content.Context;
import java.io.IOException;

/* renamed from: X.02p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C004702p {
    public void A00(String str) {
        String A0U;
        if (str == null || (A0U = AbstractC004202k.A0U(str)) == null) {
            return;
        }
        ActivityThread A00 = AbstractC06770Xl.A00();
        if (A00 == null) {
            throw AnonymousClass001.A0Y("ActivityThread was null");
        }
        Context baseContext = A00.getApplication().getBaseContext();
        try {
            C02M c02m = C02L.A05;
            C65054Vlt.A16(baseContext);
            c02m.A00(baseContext, C02P.A00(baseContext), C02O.A00(baseContext, C02N.A01)).A06(A0U, true);
        } catch (IOException e) {
            android.util.Log.e("VoltronModuleLoader", C0PJ.A0c("Error loading module ", A0U), e);
        }
    }
}
