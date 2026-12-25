package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.gcmcompat.OneoffTask;
import com.facebook.location.platform.api.Location;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.ark, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76574ark {
    public static C76574ark A01;
    public static final Integer A02 = 4;
    public Context A00;

    public static Intent A00(ComponentName componentName, C76574ark c76574ark, String str) {
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        ((C03440Ha) anonymousClass095).A03 = componentName;
        return AnonymousClass001.A05("com.google.android.gms.gcm.ACTION_SCHEDULE").setPackage("com.google.android.gms").putExtra("scheduler_action", str).putExtra(ErrorReportingConstants.APP_NAME_KEY, anonymousClass095.A02(c76574ark.A00, 0, 0)).putExtra(Property.SYMBOL_Z_ORDER_SOURCE, A02).putExtra("source_version", 12451000);
    }

    @Deprecated
    public static synchronized C76574ark A01(Context context) {
        C76574ark c76574ark;
        synchronized (C76574ark.class) {
            c76574ark = A01;
            if (c76574ark == null) {
                Context applicationContext = context.getApplicationContext();
                c76574ark = new C76574ark();
                c76574ark.A00 = applicationContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c76574ark;
            }
        }
        return c76574ark;
    }

    public static void A02(C76574ark c76574ark, String str) {
        if (str == null) {
            throw AnonymousClass001.A0V("GcmTaskService must not be null.");
        }
        Intent A05 = AnonymousClass001.A05("com.google.android.gms.gcm.ACTION_TASK_READY");
        Context context = c76574ark.A00;
        A05.setPackage(context.getPackageName());
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(A05, 512);
        if (queryIntentServices == null || queryIntentServices.isEmpty()) {
            throw AnonymousClass001.A0P("There is no GcmTaskService component registered within this package. Have you extended GcmTaskService correctly?");
        }
        Iterator<ResolveInfo> it = queryIntentServices.iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo = it.next().serviceInfo;
            if (serviceInfo != null && ((PackageItemInfo) serviceInfo).name.equals(str)) {
                return;
            }
        }
        throw AnonymousClass001.A0P("The GcmTaskService class you provided  does not seem to support receiving com.google.android.gms.gcm.ACTION_TASK_READY.");
    }

    @Deprecated
    public void A03(OneoffTask oneoffTask) {
        String str = oneoffTask.A04;
        A02(this, str);
        Context context = this.A00;
        Intent A00 = A00(new ComponentName(context, str), this, "SCHEDULE_TASK");
        if (A00 != null) {
            Bundle A06 = AnonymousClass001.A06();
            Bundle A062 = AnonymousClass001.A06();
            A062.putInt("retry_policy", 0);
            A062.putInt("initial_backoff_seconds", 30);
            A062.putInt("maximum_backoff_seconds", 3600);
            A06.putString(FalcoACSProvider.TAG, oneoffTask.A05);
            A06.putBoolean("update_current", oneoffTask.A08);
            A06.putBoolean("persisted", oneoffTask.A06);
            A06.putString(AppComponentStats.TAG_SERVICE, oneoffTask.A04);
            A06.putInt("requiredNetwork", oneoffTask.A00);
            A06.putBoolean("requiresCharging", oneoffTask.A07);
            A06.putBoolean("requiresIdle", false);
            A06.putBundle("retryStrategy", A062);
            A06.putBundle(Location.EXTRAS, oneoffTask.A03);
            A06.putLong("window_start", oneoffTask.A02);
            A06.putLong("window_end", oneoffTask.A01);
            A00.putExtras(A06);
            context.sendBroadcast(A00);
        }
    }
}
