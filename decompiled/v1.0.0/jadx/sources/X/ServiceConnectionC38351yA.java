package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.StrictMode;
import com.google.android.gms.common.ConnectionResult;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ServiceConnectionC38351yA implements ServiceConnection, InterfaceC92154iZ {
    public ComponentName A01;
    public IBinder A02;
    public boolean A03;
    public final C38331y8 A04;
    public final /* synthetic */ C37551wY A06;
    public final java.util.Map A05 = new HashMap();
    public int A00 = 2;

    public ServiceConnectionC38351yA(C38331y8 c38331y8, C37551wY c37551wY) {
        this.A06 = c37551wY;
        this.A04 = c38331y8;
    }

    public static /* bridge */ /* synthetic */ ConnectionResult A00(ServiceConnectionC38351yA serviceConnectionC38351yA, String str) {
        Intent component;
        ConnectionResult connectionResult;
        ContentProviderClient A00;
        try {
            C38331y8 c38331y8 = serviceConnectionC38351yA.A04;
            C37551wY c37551wY = serviceConnectionC38351yA.A06;
            Context context = c37551wY.A00;
            String str2 = c38331y8.A01;
            if (str2 != null) {
                Bundle bundle = null;
                if (c38331y8.A03) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("serviceActionBundleKey", str2);
                    try {
                        A00 = C0Ac.A00(context.getContentResolver(), C38331y8.A04, 555124133);
                    } catch (RemoteException | IllegalArgumentException e) {
                        android.util.Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e.toString()));
                    }
                    if (A00 == null) {
                        throw new RemoteException("Failed to acquire ContentProviderClient");
                    }
                    try {
                        bundle = A00.call("serviceIntentCall", null, bundle2);
                        A00.release();
                        if (bundle != null) {
                            component = (Intent) bundle.getParcelable("serviceResponseIntentKey");
                            if (component == null) {
                                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("serviceMissingResolutionIntentKey");
                                if (pendingIntent != null) {
                                    android.util.Log.w("ConnectionStatusConfig", C0PJ.A0q("Dynamic lookup for intent failed for action ", str2, " but has possible resolution"));
                                    throw new C95434om(new ConnectionResult(25, pendingIntent));
                                }
                            }
                        }
                        android.util.Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(String.valueOf(str2)));
                    } catch (Throwable th) {
                        A00.release();
                        throw th;
                    }
                }
                component = AnonymousClass001.A05(str2).setPackage(c38331y8.A02);
            } else {
                component = new Intent().setComponent(c38331y8.A00);
            }
            serviceConnectionC38351yA.A00 = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(AbstractC39171zg.A00(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                C38151xp c38151xp = c37551wY.A01;
                boolean A01 = C38151xp.A01(context, component, serviceConnectionC38351yA, c38151xp, str, 4225);
                serviceConnectionC38351yA.A03 = A01;
                if (A01) {
                    c37551wY.A04.sendMessageDelayed(c37551wY.A04.obtainMessage(1, c38331y8), 300000L);
                    connectionResult = ConnectionResult.A04;
                } else {
                    serviceConnectionC38351yA.A00 = 2;
                    try {
                        c38151xp.A02(context, serviceConnectionC38351yA);
                    } catch (IllegalArgumentException unused) {
                    }
                    connectionResult = new ConnectionResult(16);
                }
                return connectionResult;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (C95434om e2) {
            return e2.zza;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C37551wY c37551wY = this.A06;
        synchronized (c37551wY.A02) {
            c37551wY.A04.removeMessages(1, this.A04);
            this.A02 = iBinder;
            this.A01 = componentName;
            Iterator it = this.A05.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.A00 = 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C37551wY c37551wY = this.A06;
        synchronized (c37551wY.A02) {
            c37551wY.A04.removeMessages(1, this.A04);
            this.A02 = null;
            this.A01 = componentName;
            Iterator A1A = AnonymousClass001.A1A(this.A05);
            while (A1A.hasNext()) {
                ((ServiceConnection) A1A.next()).onServiceDisconnected(componentName);
            }
            this.A00 = 2;
        }
    }
}
