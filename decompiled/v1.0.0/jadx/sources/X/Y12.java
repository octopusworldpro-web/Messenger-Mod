package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.telecom.TelecomManager;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class Y12 implements InterfaceC71136YdL {
    public Context A00;
    public XC0 A01;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        C92368fay c92368fay;
        String str;
        Context context = this.A00;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            c92368fay = C92368fay.A00;
            str = "package manager unavailable";
        } else if (!packageManager.hasSystemFeature("android.software.telecom")) {
            c92368fay = C92368fay.A00;
            str = "feature telecom not supported";
        } else if (this.A01.A00.A00.checkSelfPermission(AnonymousClass000.A00(29)) == 0) {
            Object systemService = context.getSystemService(C5N8.A00(FilterIds.LUT_SPARK_8));
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telecom.TelecomManager");
            TelecomManager telecomManager = (TelecomManager) systemService;
            try {
                C0T4[] c0t4Arr = FeatureData.A0F;
                String str2 = "3626";
                Type type = Type.A05;
                long j = 1;
                if (!telecomManager.isInCall() && !telecomManager.isInManagedCall()) {
                    j = 0;
                }
                return AbstractC65050Vlo.A0c(new FeatureData(type, str2, null, 0.0d, 0.0f, 32760, j));
            } catch (NullPointerException unused) {
                c92368fay = C92368fay.A00;
                str = "telecom manager threw NPE";
            } catch (SecurityException unused2) {
                c92368fay = C92368fay.A00;
                str = "telecom manager threw security exception";
            }
        } else {
            c92368fay = C92368fay.A00;
            str = "read phone state permission not available";
        }
        return AbstractC65048Vlm.A0z(c92368fay, str, false);
    }
}
