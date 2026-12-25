package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.internal.gtm.zzce;
import com.google.android.gms.internal.gtm.zzcf;
import redex.C$StoreFenceHelper;

/* renamed from: X.heV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98321heV implements ServiceConnection {
    public volatile zzce A00;
    public volatile boolean A01;
    public final /* synthetic */ C94781gQ1 A02;

    public ServiceConnectionC98321heV(C94781gQ1 c94781gQ1) {
        this.A02 = c94781gQ1;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:15|(1:17)(2:29|30)|18|(3:20|(1:22)(1:24)|23)|25|26|23) */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C94781gQ1 c94781gQ1;
        String interfaceDescriptor;
        zzce zzceVar;
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R("AnalyticsServiceConnection.onServiceConnected");
        }
        synchronized (this) {
            try {
                if (iBinder == null) {
                    AbstractC98275hcn.A0C(this.A02, "Service connected with null binder", 6);
                } else {
                    zzce zzceVar2 = null;
                    try {
                        interfaceDescriptor = iBinder.getInterfaceDescriptor();
                    } catch (RemoteException unused) {
                        c94781gQ1 = this.A02;
                        AbstractC98275hcn.A0C(c94781gQ1, "Service connect failed to get IAnalyticsService", 6);
                    }
                    if ("com.google.android.gms.analytics.internal.IAnalyticsService".equals(interfaceDescriptor)) {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.analytics.internal.IAnalyticsService");
                        if (queryLocalInterface instanceof zzce) {
                            zzceVar = (zzce) queryLocalInterface;
                        } else {
                            zzcf zzcfVar = new zzcf();
                            int A03 = C07F.A03(728595681);
                            zzcfVar.A00 = iBinder;
                            zzcfVar.A01 = "com.google.android.gms.analytics.internal.IAnalyticsService";
                            C07F.A09(-1729265600, A03);
                            C07F.A09(301352018, C07F.A03(-1913896335));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            zzceVar = zzcfVar;
                        }
                        zzceVar2 = zzceVar;
                        c94781gQ1 = this.A02;
                        AbstractC98275hcn.A0C(c94781gQ1, "Bound to IAnalyticsService interface", 2);
                        if (zzceVar2 != null) {
                            if (this.A01) {
                                this.A00 = zzceVar2;
                            } else {
                                AbstractC98275hcn.A0C(c94781gQ1, "onServiceConnected received after the timeout limit", 5);
                                C97080h8b A06 = AbstractC98275hcn.A06(c94781gQ1);
                                A06.A02.submit(new RunnableC99964iGc(this, zzceVar2));
                            }
                            notifyAll();
                        }
                        C38151xp.A00().A02(((AbstractC98275hcn) c94781gQ1).A00.A00, c94781gQ1.A00);
                        notifyAll();
                    } else {
                        c94781gQ1 = this.A02;
                        c94781gQ1.A0J("Got binder with a wrong descriptor", interfaceDescriptor);
                        C38151xp.A00().A02(((AbstractC98275hcn) c94781gQ1).A00.A00, c94781gQ1.A00);
                        notifyAll();
                    }
                }
            } finally {
                notifyAll();
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R("AnalyticsServiceConnection.onServiceDisconnected");
        }
        C97080h8b A06 = AbstractC98275hcn.A06(this.A02);
        A06.A02.submit(new RunnableC99965iGd(componentName, this));
    }
}
