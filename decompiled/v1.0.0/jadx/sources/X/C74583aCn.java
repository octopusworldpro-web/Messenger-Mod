package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74583aCn {
    public Context A00;
    public PackageManager A01;
    public boolean A02;
    public boolean A03;

    public final List A00() {
        ArrayList A11 = AnonymousClass001.A11();
        if (AbstractC36961vT.A00(this.A00)) {
            return C92368fay.A00;
        }
        Intent intent = new Intent(C5N8.A00(586), MediaStore.Images.Media.INTERNAL_CONTENT_URI);
        intent.setType(this.A03 ? "*/*" : this.A02 ? "image/*" : "image/jpeg");
        PackageManager packageManager = this.A01;
        C65054Vlt.A14(packageManager);
        List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        C65054Vlt.A0r(queryIntentActivities);
        Iterator<ResolveInfo> it = queryIntentActivities.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ResolveInfo next = it.next();
            ActivityInfo activityInfo = next.activityInfo;
            String str = ((PackageItemInfo) activityInfo).packageName;
            if ("com.google.android.apps.photos".equals(str)) {
                intent.setComponent(new ComponentName(str, ((PackageItemInfo) activityInfo).name));
                Drawable loadIcon = next.loadIcon(packageManager);
                C65054Vlt.A0r(loadIcon);
                C84778dMq c84778dMq = new C84778dMq();
                c84778dMq.A03 = "Google Photos";
                c84778dMq.A00 = intent;
                c84778dMq.A01 = loadIcon;
                c84778dMq.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84778dMq);
                break;
            }
        }
        return AbstractC65056Vlv.A19(A11);
    }
}
