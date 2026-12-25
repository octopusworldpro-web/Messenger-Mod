package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Handler;
import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.hB0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97165hB0 {
    public static Boolean A02;
    public Context A00;
    public Handler A01;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (((android.content.pm.ComponentInfo) r0).enabled == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Context context) {
        boolean z;
        AbstractC31711kD.A02(context);
        Boolean bool = A02;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            ServiceInfo serviceInfo = context.getPackageManager().getServiceInfo(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsService"), 0);
            z = serviceInfo != null;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        A02 = Boolean.valueOf(z);
        return z;
    }

    public final int A01(Intent intent, int i) {
        try {
            synchronized (C98027hW0.A01) {
                C97878hQG c97878hQG = C98027hW0.A00;
                if (c97878hQG != null && c97878hQG.A02()) {
                    if (c97878hQG.A0B.decrementAndGet() < 0) {
                        android.util.Log.e("WakeLock", String.valueOf(c97878hQG.A07).concat(" release without a matched acquire!"));
                    }
                    synchronized (c97878hQG.A06) {
                        if (c97878hQG.A0C) {
                            TextUtils.isEmpty(null);
                        }
                        java.util.Map map = c97878hQG.A08;
                        if (map.containsKey(null)) {
                            C96883h4j c96883h4j = (C96883h4j) map.get(null);
                            if (c96883h4j != null) {
                                int i2 = c96883h4j.A00 - 1;
                                c96883h4j.A00 = i2;
                                if (i2 == 0) {
                                    map.remove(null);
                                }
                            }
                        } else {
                            android.util.Log.w("WakeLock", String.valueOf(c97878hQG.A07).concat(" counter does not exist"));
                        }
                        C97878hQG.A00(c97878hQG);
                    }
                }
            }
        } catch (SecurityException unused) {
        }
        C94780gQ0 A01 = C98137hYg.A01(this);
        if (intent == null) {
            AbstractC98275hcn.A0C(A01, "AnalyticsService started with null intent", 5);
        } else {
            String action = intent.getAction();
            AbstractC98275hcn.A0B(A01, Integer.valueOf(i), action, null, "Local AnalyticsService called. startId, action", 2);
            if ("com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(action)) {
                RunnableC99711iAT runnableC99711iAT = new RunnableC99711iAT();
                runnableC99711iAT.A02 = this;
                runnableC99711iAT.A00 = i;
                runnableC99711iAT.A01 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C94774gPu c94774gPu = C98137hYg.A00(this.A00).A06;
                C98137hYg.A02(c94774gPu);
                C99427i32 c99427i32 = new C99427i32(this, runnableC99711iAT);
                c94774gPu.A0M();
                AbstractC98275hcn.A06(c94774gPu).A02.submit(new RunnableC99963iGb(c94774gPu, c99427i32));
                return 2;
            }
        }
        return 2;
    }
}
