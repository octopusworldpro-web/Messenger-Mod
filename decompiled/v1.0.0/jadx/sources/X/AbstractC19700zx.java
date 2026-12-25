package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.secure.receiver.FailOpenDuringMigration;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19700zx extends AbstractC19660zt {
    @Override // X.AbstractC19660zt
    public Object A05(String str) {
        return this;
    }

    public abstract void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs);

    public Executor A06() {
        throw new UnsupportedOperationException("getAsyncExecutor() must be overridden when shouldProcessAsync() returns true");
    }

    public static final void A00(Context context, Intent intent, AbstractC19700zx abstractC19700zx) {
        C0DP c0dp;
        String str;
        String packageName = context.getPackageName();
        Class<?> cls = abstractC19700zx.getClass();
        String A0e = C0PJ.A0e(packageName, cls.getSimpleName(), '/');
        try {
            super.onReceive(context, intent);
            if (!abstractC19700zx.A01(context, intent)) {
                c0dp = C0DO.A00;
                str = "action_not_in_manifest";
            } else if (abstractC19700zx.A09(intent.getAction())) {
                abstractC19700zx.A07(context, intent, abstractC19700zx);
                C0DO.A00.A01(intent, A0e, null, "allow");
                return;
            } else {
                c0dp = C0DO.A00;
                str = "custom_action_check_failed";
            }
            c0dp.A00(intent, A0e, str);
        } catch (SecurityException e) {
            boolean z = e instanceof AnonymousClass157;
            String A11 = z ? "signature_not_found" : C0PJ.A11("security_exception: ", AnonymousClass001.A0f(e), ": ", e.getMessage());
            cls.isAnnotationPresent(FailOpenDuringMigration.class);
            C0DO.A00.A00(intent, A0e, A11);
            if (z) {
                throw e;
            }
        }
    }

    private final boolean A01(Context context, Intent intent) {
        int i;
        if (intent.getComponent() != null) {
            String action = intent.getAction();
            if (action == null) {
                action = "";
            }
            if (action.length() != 0 || A04()) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    return false;
                }
                Intent A05 = AnonymousClass001.A05(action);
                Intent A052 = AnonymousClass001.A05(action);
                android.net.Uri data = intent.getData();
                if (data != null) {
                    A052.setData(data);
                }
                try {
                    Iterator it = Arrays.asList(A05, A052).iterator();
                    loop0: while (it.hasNext()) {
                        List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers((Intent) it.next(), 64);
                        C65054Vlt.A0r(queryBroadcastReceivers);
                        for (ResolveInfo resolveInfo : queryBroadcastReceivers) {
                            ActivityInfo activityInfo = resolveInfo.activityInfo;
                            if (activityInfo != null && ((PackageItemInfo) activityInfo).packageName.equals(context.getPackageName())) {
                                String str = ((PackageItemInfo) resolveInfo.activityInfo).name;
                                ComponentName component = intent.getComponent();
                                if (str.equals(String.valueOf(component != null ? component.getClassName() : null))) {
                                    IntentFilter intentFilter = resolveInfo.filter;
                                    C65054Vlt.A0q(intentFilter);
                                    int countActions = intentFilter.countActions() - 1;
                                    if (countActions >= 0) {
                                        while (true) {
                                            String action2 = intentFilter.getAction(i);
                                            C65054Vlt.A0r(action2);
                                            if (action2.compareTo(action) == 0) {
                                                break loop0;
                                            }
                                            i = i != countActions ? i + 1 : 0;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                } catch (RuntimeException unused) {
                }
                return false;
            }
        }
        return true;
    }

    public boolean A08() {
        return false;
    }

    @Override // X.AbstractC19660zt, android.content.BroadcastReceiver
    public void onReceive(final Context context, final Intent intent) {
        int A01 = C07F.A01(-619043177);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        if (A08()) {
            final BroadcastReceiver.PendingResult goAsync = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
            A06().execute(new Runnable() { // from class: X.0Hp
                public static final String __redex_internal_original_name = "StaticBroadcastReceiverBase$onReceive$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AbstractC19700zx.A00(context, intent, this);
                    } finally {
                        BroadcastReceiver.PendingResult pendingResult = goAsync;
                        pendingResult.finish();
                        AsyncBroadcastReceiverObserver.finish(pendingResult);
                    }
                }
            });
        } else {
            A00(context, intent, this);
        }
        C07F.A0D(-1462407272, A01, intent);
    }

    public boolean A09(String str) {
        return true;
    }
}
