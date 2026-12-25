package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FlN implements InterfaceC31992GmA {
    public static boolean A02(Context context, android.net.Uri uri, Bundle bundle) {
        String queryParameter;
        boolean z = bundle.getBoolean("can_use_hsdp", false);
        ArrayList<String> stringArrayList = bundle.getStringArrayList("package_names");
        if (stringArrayList != null) {
            if ((context instanceof Activity) && (queryParameter = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null && queryParameter.length() != 0 && (("play.google.com".equals(uri.getHost()) || AnonymousClass001.A1S(uri, "market")) && z)) {
                String packageName = context.getPackageName();
                String encodedQuery = uri.getEncodedQuery();
                if (encodedQuery == null) {
                    encodedQuery = "";
                }
                Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(C0PJ.A0c("https://play.google.com/d?", encodedQuery)));
                intent.putExtra("callerId", packageName);
                intent.putExtra("overlay", true);
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
                    C65054Vlt.A0r(queryIntentActivities);
                    Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                    while (it.hasNext()) {
                        ActivityInfo activityInfo = it.next().activityInfo;
                        if (activityInfo != null && stringArrayList.contains(((PackageItemInfo) activityInfo).packageName)) {
                            Activity activity = (Activity) context;
                            List list = FXZ.A00;
                            try {
                                FXZ.A03(intent, EK0.A00);
                                AbstractC27619Dvz.A0D().A09(activity, intent, 0);
                                return true;
                            } catch (ActivityNotFoundException e) {
                                C15700sj.A0J("BrowserContextHelper", "Failed to launch activity", e);
                            }
                        }
                    }
                }
            }
            Intent A0C = C5N9.A0C();
            A0C.addFlags(268435456);
            A0C.setData(uri);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 != null) {
                List<ResolveInfo> queryIntentActivities2 = packageManager2.queryIntentActivities(A0C, 65536);
                C65054Vlt.A0r(queryIntentActivities2);
                Iterator<ResolveInfo> it2 = queryIntentActivities2.iterator();
                while (it2.hasNext()) {
                    ActivityInfo activityInfo2 = it2.next().activityInfo;
                    if (activityInfo2 != null) {
                        String str = ((PackageItemInfo) activityInfo2).packageName;
                        if (stringArrayList.contains(str)) {
                            C65054Vlt.A16(str);
                            Intent intent2 = new Intent(A0C);
                            intent2.setComponent(new ComponentName(str, ((PackageItemInfo) activityInfo2).name));
                            if (FXZ.A05(context, intent2)) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        return false;
    }
}
