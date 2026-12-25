package com.google.firebase.iid;

import X.AbstractC015107u;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC65098Vmg;
import X.AnonymousClass001;
import X.C07F;
import X.C0FX;
import X.C0PJ;
import X.C31771kY;
import X.C33051n3;
import X.C4NB;
import X.C91734hk;
import X.ServiceConnectionC69047Xgn;
import X.ThreadFactoryC91714hi;
import X.Wy2;
import X.YCJ;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Parcelable;
import android.os.PowerManager;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FirebaseInstanceIdReceiver extends AbstractC65098Vmg {
    public static ServiceConnectionC69047Xgn A00;

    public static int A01(BroadcastReceiver broadcastReceiver, Context context, Intent intent) {
        String str;
        ComponentName startService;
        String str2;
        String str3;
        ServiceInfo serviceInfo;
        String str4;
        boolean A1Y = AbstractC51770PlM.A1Y(context.getApplicationInfo().targetSdkVersion, 26);
        boolean z = (intent.getFlags() & 268435456) != 0;
        if (A1Y && !z) {
            return A02(broadcastReceiver, context, intent);
        }
        C91734hk A002 = C91734hk.A00();
        A002.A03.offer(intent);
        Intent A05 = AnonymousClass001.A05("com.google.firebase.MESSAGING_EVENT");
        A05.setPackage(context.getPackageName());
        synchronized (A002) {
            str = A002.A01;
            if (str == null) {
                ResolveInfo resolveService = context.getPackageManager().resolveService(A05, 0);
                str = null;
                if (resolveService == null || (serviceInfo = resolveService.serviceInfo) == null) {
                    str2 = "FirebaseInstanceId";
                    str3 = "Failed to resolve target intent service, skipping classname enforcement";
                } else {
                    String packageName = context.getPackageName();
                    String str5 = ((PackageItemInfo) serviceInfo).packageName;
                    if (!packageName.equals(str5) || (str4 = ((PackageItemInfo) serviceInfo).name) == null) {
                        str2 = "FirebaseInstanceId";
                        String str6 = ((PackageItemInfo) serviceInfo).name;
                        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str5) + 94 + C4NB.A04(str6));
                        A0t.append("Error resolving target intent service, skipping classname enforcement. Resolved service was: ");
                        A0t.append(str5);
                        str3 = AbstractC213719y.A0s("/", str6, A0t);
                    } else {
                        if (str4.startsWith(".")) {
                            String valueOf = String.valueOf(context.getPackageName());
                            String valueOf2 = String.valueOf(((PackageItemInfo) serviceInfo).name);
                            str4 = valueOf2.length() != 0 ? valueOf.concat(valueOf2) : new String(valueOf);
                        }
                        A002.A01 = str4;
                        str = str4;
                    }
                }
                Log.e(str2, str3);
            }
        }
        if (str != null) {
            if (Log.isLoggable("FirebaseInstanceId", 3)) {
                String.valueOf(str);
            }
            A05.setClassName(context.getPackageName(), str);
        }
        try {
            if (A002.A01(context)) {
                SparseArray sparseArray = AbstractC65098Vmg.A01;
                synchronized (sparseArray) {
                    int i = AbstractC65098Vmg.A00;
                    int i2 = i + 1;
                    AbstractC65098Vmg.A00 = i2;
                    if (i2 <= 0) {
                        AbstractC65098Vmg.A00 = 1;
                    }
                    A05.putExtra("androidx.contentpager.content.wakelockid", i);
                    startService = context.startService(A05);
                    if (startService == null) {
                        startService = null;
                    } else {
                        PowerManager powerManager = (PowerManager) context.getSystemService("power");
                        String A0c = C0PJ.A0c("androidx.core:wake:", startService.flattenToShortString());
                        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, A0c);
                        AbstractC015107u.A02(newWakeLock, A0c);
                        C0FX.A01(newWakeLock);
                        newWakeLock.acquire(60000L);
                        AbstractC015107u.A01(newWakeLock, 60000L);
                        sparseArray.put(i, newWakeLock);
                    }
                }
            } else {
                startService = context.startService(A05);
            }
            if (startService != null) {
                return -1;
            }
            Log.e("FirebaseInstanceId", "Error while delivering the message: ServiceIntent not found.");
            return 404;
        } catch (IllegalStateException e) {
            String valueOf3 = String.valueOf(e);
            Log.e("FirebaseInstanceId", AbstractC213719y.A0s("Failed to start service while in background: ", valueOf3, AnonymousClass001.A0t(C4NB.A04(valueOf3) + 45)));
            A02(broadcastReceiver, context, intent);
            return 403;
        } catch (SecurityException e2) {
            Log.e("FirebaseInstanceId", "Error while delivering the message to the serviceIntent", e2);
            return 401;
        }
    }

    public static int A02(BroadcastReceiver broadcastReceiver, Context context, Intent intent) {
        ServiceConnectionC69047Xgn serviceConnectionC69047Xgn;
        if (broadcastReceiver.isOrderedBroadcast()) {
            broadcastReceiver.setResultCode(-1);
        }
        synchronized (FirebaseInstanceIdReceiver.class) {
            serviceConnectionC69047Xgn = A00;
            if (serviceConnectionC69047Xgn == null) {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(0, new ThreadFactoryC91714hi("Firebase-FirebaseInstanceIdServiceConnection"));
                serviceConnectionC69047Xgn = new ServiceConnectionC69047Xgn();
                serviceConnectionC69047Xgn.A02 = new ArrayDeque();
                serviceConnectionC69047Xgn.A04 = false;
                Context applicationContext = context.getApplicationContext();
                serviceConnectionC69047Xgn.A00 = applicationContext;
                serviceConnectionC69047Xgn.A01 = AnonymousClass001.A05("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
                serviceConnectionC69047Xgn.A03 = scheduledThreadPoolExecutor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = serviceConnectionC69047Xgn;
            }
        }
        BroadcastReceiver.PendingResult goAsync = broadcastReceiver.goAsync();
        AsyncBroadcastReceiverObserver.goAsync(broadcastReceiver, goAsync);
        synchronized (serviceConnectionC69047Xgn) {
            Queue queue = serviceConnectionC69047Xgn.A02;
            ScheduledExecutorService scheduledExecutorService = serviceConnectionC69047Xgn.A03;
            Wy2 wy2 = new Wy2();
            wy2.A03 = false;
            wy2.A01 = intent;
            wy2.A00 = goAsync;
            YCJ ycj = new YCJ();
            ycj.A01 = wy2;
            ycj.A00 = intent;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wy2.A02 = scheduledExecutorService.schedule(ycj, 9000L, TimeUnit.MILLISECONDS);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(wy2);
            ServiceConnectionC69047Xgn.A00(serviceConnectionC69047Xgn);
        }
        return -1;
    }

    private final void A03(Context context, Intent intent) {
        int A01;
        intent.setComponent(null);
        intent.setPackage(context.getPackageName());
        if ("google.com/iid".equals(intent.getStringExtra("from"))) {
            String stringExtra = intent.getStringExtra("CMD");
            if (stringExtra != null) {
                if (Log.isLoggable("FirebaseInstanceId", 3)) {
                    String valueOf = String.valueOf(intent.getExtras());
                    String.valueOf(stringExtra);
                    String.valueOf(valueOf);
                }
                if ("RST".equals(stringExtra) || "RST_FULL".equals(stringExtra)) {
                    FirebaseInstanceId.getInstance(C31771kY.A00()).A07();
                } else if ("SYNC".equals(stringExtra)) {
                    FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.getInstance(C31771kY.A00());
                    C33051n3 c33051n3 = FirebaseInstanceId.A08;
                    synchronized (c33051n3) {
                        String concat = String.valueOf("").concat("|T|");
                        SharedPreferences sharedPreferences = c33051n3.A01;
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        Iterator A0n = AbstractC213619x.A0n(sharedPreferences.getAll());
                        while (A0n.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A0n);
                            if (A0p.startsWith(concat)) {
                                edit.remove(A0p);
                            }
                        }
                        edit.commit();
                    }
                    FirebaseInstanceId.A03(firebaseInstanceId);
                }
            }
            A01 = -1;
        } else {
            String stringExtra2 = intent.getStringExtra("gcm.rawData64");
            if (stringExtra2 != null) {
                intent.putExtra("rawData", Base64.decode(stringExtra2, 0));
                intent.removeExtra("gcm.rawData64");
            }
            A01 = A01(this, context, intent);
        }
        if (isOrderedBroadcast()) {
            setResultCode(A01);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i;
        Intent intent2;
        int A01 = C07F.A01(-952371940);
        if (intent == null) {
            i = 7726294;
        } else {
            Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
            if (!(parcelableExtra instanceof Intent) || (intent2 = (Intent) parcelableExtra) == null) {
                A03(context, intent);
                i = -1700168424;
            } else {
                A03(context, intent2);
                i = 928610916;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
