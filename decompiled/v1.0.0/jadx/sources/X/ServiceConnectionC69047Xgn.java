package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.Process;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.Xgn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ServiceConnectionC69047Xgn implements ServiceConnection {
    public Context A00;
    public Intent A01;
    public Queue A02;
    public ScheduledExecutorService A03;
    public boolean A04;
    public W7V A05;

    public static final synchronized void A00(ServiceConnectionC69047Xgn serviceConnectionC69047Xgn) {
        synchronized (serviceConnectionC69047Xgn) {
            while (true) {
                Queue queue = serviceConnectionC69047Xgn.A02;
                if (queue.isEmpty()) {
                    break;
                }
                W7V w7v = serviceConnectionC69047Xgn.A05;
                if (w7v == null || !w7v.isBinderAlive()) {
                    break;
                }
                Wy2 wy2 = (Wy2) queue.poll();
                W7V w7v2 = serviceConnectionC69047Xgn.A05;
                if (Binder.getCallingUid() != Process.myUid()) {
                    throw new SecurityException("Binding only allowed within app");
                }
                AbstractServiceC65099Vmh abstractServiceC65099Vmh = w7v2.A00;
                if (abstractServiceC65099Vmh.A04(wy2.A01)) {
                    wy2.A00();
                } else {
                    abstractServiceC65099Vmh.A03.execute(new YM2(wy2, w7v2));
                }
            }
            if (!serviceConnectionC69047Xgn.A04) {
                serviceConnectionC69047Xgn.A04 = true;
                try {
                } catch (SecurityException e) {
                    android.util.Log.e("EnhancedIntentService", "Exception while binding the service", e);
                }
                if (!C38151xp.A00().A03(serviceConnectionC69047Xgn.A00, serviceConnectionC69047Xgn.A01, serviceConnectionC69047Xgn, 65)) {
                    android.util.Log.e("EnhancedIntentService", "binding to the service failed");
                    serviceConnectionC69047Xgn.A04 = false;
                    while (true) {
                        Queue queue2 = serviceConnectionC69047Xgn.A02;
                        if (queue2.isEmpty()) {
                            break;
                        } else {
                            ((Wy2) queue2.poll()).A00();
                        }
                    }
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (android.util.Log.isLoggable("EnhancedIntentService", 3)) {
            String.valueOf(String.valueOf(componentName));
        }
        this.A04 = false;
        if (!(iBinder instanceof W7V)) {
            String valueOf = String.valueOf(iBinder);
            android.util.Log.e("EnhancedIntentService", AbstractC213719y.A0s("Invalid service connection: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 28)));
            while (true) {
                Queue queue = this.A02;
                if (queue.isEmpty()) {
                    break;
                } else {
                    ((Wy2) queue.poll()).A00();
                }
            }
        } else {
            this.A05 = (W7V) iBinder;
            A00(this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (android.util.Log.isLoggable("EnhancedIntentService", 3)) {
            String.valueOf(String.valueOf(componentName));
        }
        A00(this);
    }
}
