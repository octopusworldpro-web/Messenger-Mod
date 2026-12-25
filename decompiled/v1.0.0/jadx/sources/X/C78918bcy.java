package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import com.spotify.sdk.android.auth.browser.RedirectUriReceiverActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bcy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78918bcy implements InterfaceC80716c8k {
    public Context A00;
    public C74374a9F A01;
    public ServiceConnectionC76745awj A02;
    public boolean A03 = false;
    public android.net.Uri A04;

    public static void A00(C78918bcy c78918bcy) {
        Context context = c78918bcy.A00;
        if (context.getPackageManager().checkPermission(AnonymousClass000.A00(401), context.getPackageName()) != 0) {
            android.util.Log.e("BrowserAuthHandler", "Missing INTERNET permission");
        }
        c78918bcy.A00.startActivity(new Intent("android.intent.action.VIEW", c78918bcy.A04));
        c78918bcy.A03 = true;
    }

    @Override // X.InterfaceC80716c8k
    public boolean EO5() {
        return this.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        if (r2.contains(r4) != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013a  */
    @Override // X.InterfaceC80716c8k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gdb(Activity activity, AuthorizationRequest authorizationRequest) {
        boolean isEmpty;
        Context context;
        PackageManager packageManager;
        Iterator<ResolveInfo> it;
        this.A00 = activity;
        this.A04 = authorizationRequest.A00();
        Context context2 = this.A00;
        String str = authorizationRequest.A05;
        PackageManager packageManager2 = context2.getPackageManager();
        Intent addCategory = new Intent("android.intent.action.VIEW", authorizationRequest.A00()).addCategory("android.intent.category.BROWSABLE");
        ResolveInfo resolveActivity = packageManager2.resolveActivity(addCategory, 0);
        String str2 = resolveActivity != null ? ((PackageItemInfo) resolveActivity.activityInfo).packageName : null;
        List<ResolveInfo> queryIntentActivities = packageManager2.queryIntentActivities(addCategory, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (ResolveInfo resolveInfo : queryIntentActivities) {
            Intent A08 = C4NB.A08();
            A08.setAction("android.support.customtabs.action.CustomTabsService");
            A08.setPackage(((PackageItemInfo) resolveInfo.activityInfo).packageName);
            if (packageManager2.resolveService(A08, 0) != null) {
                A11.add(((PackageItemInfo) resolveInfo.activityInfo).packageName);
            }
        }
        if (A11.size() != 1) {
            if (A11.size() <= 1) {
                str2 = null;
            } else if (!TextUtils.isEmpty(str2)) {
            }
            if (!str.startsWith("http") && !str.startsWith("https") && !TextUtils.isEmpty(str2) && (packageManager = context2.getPackageManager()) != null) {
                Intent A082 = C4NB.A08();
                A082.setAction("android.intent.action.VIEW");
                A082.addCategory(C5N8.A00(25));
                A082.addCategory("android.intent.category.BROWSABLE");
                A082.setData(android.net.Uri.parse(str));
                it = packageManager.queryIntentActivities(A082, 64).iterator();
                while (it.hasNext()) {
                    if (RedirectUriReceiverActivity.class.getName().equals(((PackageItemInfo) it.next().activityInfo).name)) {
                        break;
                    }
                }
            }
            str2 = "";
            isEmpty = TextUtils.isEmpty(str2);
            context = this.A00;
            if (context.getPackageManager().checkPermission(AnonymousClass000.A00(401), context.getPackageName()) != 0) {
                android.util.Log.e("BrowserAuthHandler", "Missing INTERNET permission");
            }
            if (!isEmpty) {
                A00(this);
                return true;
            }
            ServiceConnectionC76745awj serviceConnectionC76745awj = new ServiceConnectionC76745awj(authorizationRequest, this);
            this.A02 = serviceConnectionC76745awj;
            Context context3 = this.A00;
            serviceConnectionC76745awj.A00 = context3.getApplicationContext();
            Intent A05 = AnonymousClass001.A05("android.support.customtabs.action.CustomTabsService");
            if (str2.isEmpty()) {
                throw AnonymousClass001.A0P("Service Intents must be explicit");
            }
            A05.setPackage(str2);
            context3.bindService(A05, serviceConnectionC76745awj, 33);
            return true;
        }
        str2 = (String) A11.get(0);
        if (!str.startsWith("http")) {
            Intent A0822 = C4NB.A08();
            A0822.setAction("android.intent.action.VIEW");
            A0822.addCategory(C5N8.A00(25));
            A0822.addCategory("android.intent.category.BROWSABLE");
            A0822.setData(android.net.Uri.parse(str));
            it = packageManager.queryIntentActivities(A0822, 64).iterator();
            while (it.hasNext()) {
            }
        }
        str2 = "";
        isEmpty = TextUtils.isEmpty(str2);
        context = this.A00;
        if (context.getPackageManager().checkPermission(AnonymousClass000.A00(401), context.getPackageName()) != 0) {
        }
        if (!isEmpty) {
        }
    }

    @Override // X.InterfaceC80716c8k
    public void stop() {
        ServiceConnectionC76745awj serviceConnectionC76745awj = this.A02;
        if (serviceConnectionC76745awj != null) {
            this.A00.unbindService(serviceConnectionC76745awj);
            this.A01 = null;
            this.A02 = null;
        }
        this.A00 = null;
        this.A03 = false;
    }
}
