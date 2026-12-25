package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FlO implements InterfaceC31992GmA {
    @Override // X.InterfaceC31992GmA
    public Bundle Ahs(String str, String str2, boolean z) {
        if (str != null) {
            FZX.A06(str);
        }
        Bundle A06 = AnonymousClass001.A06();
        if (str != null) {
            A06.putString("url_param", str);
        }
        return A06;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjb(Context context, Bundle bundle) {
        return false;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjc(Context context, Bundle bundle) {
        String string = bundle.getString("url_param");
        if (string != null) {
            FZX.A06(string);
        }
        if (string != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                Intent A0D = C5N9.A0D(uri);
                Iterator it = C0G0.A07(context, A0D, 0).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ResolveInfo resolveInfo = (ResolveInfo) it.next();
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (activityInfo != null) {
                        String str = ((PackageItemInfo) activityInfo).packageName;
                        C65054Vlt.A0q(str);
                        if (str.contentEquals("com.oculus.twilight")) {
                            ActivityInfo activityInfo2 = resolveInfo.activityInfo;
                            A0D.setComponent(new ComponentName(((PackageItemInfo) activityInfo2).packageName, ((PackageItemInfo) activityInfo2).name));
                            boolean A09 = AbstractC12860nY.A09(context, A0D);
                            C15700sj.A0K("TwilightAppUriHandler", "Launch status of Twilight App : %s", A09 ? "Success" : "Failed");
                            if (bundle.getBoolean("skip_twilight_url_loading", false)) {
                                return A09;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
