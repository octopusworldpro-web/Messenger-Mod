package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.oxygen.preloads.integration.tosacceptance.TosAcceptedFlagComponent;

/* loaded from: classes8.dex */
public final class J0N {
    public final C13X A01 = C5NA.A0L();
    public final C13X A00 = C57742wP.A00();

    public void A00(Context context, boolean z) {
        try {
            try {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                packageManager.getPackageInfo("com.facebook.appmanager", 0);
                PackageManager packageManager2 = context.getPackageManager();
                ComponentName componentName = new ComponentName(context, (Class<?>) TosAcceptedFlagComponent.class);
                packageManager2.getClass();
                if (packageManager2.getComponentEnabledSetting(componentName) != 1) {
                    packageManager2.setComponentEnabledSetting(componentName, 1, 1);
                }
                AbstractC37469J4u.A01(context, z);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
            A0S.Fz7(AbstractC37067IuD.A02, 2);
            A0S.commit();
        } catch (C73718ZyE e) {
            AbstractC213519w.A0I(this.A01).GdE(C36983Isj.class.getName(), "Unable to push ToS accepted setting to appmanager", e);
        }
    }
}
