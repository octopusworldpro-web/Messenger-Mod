package androidx.lifecycle;

import X.AbstractC02290Bt;
import X.C03E;
import X.C07F;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import kotlin.Deprecated;

/* loaded from: classes.dex */
public abstract class LifecycleService extends Service implements LifecycleOwner {
    public final ServiceLifecycleDispatcher dispatcher = new ServiceLifecycleDispatcher(this);

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.dispatcher.getLifecycle();
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        this.dispatcher.onServicePreSuperOnBind();
        return null;
    }

    @Override // android.app.Service
    @Deprecated(message = "Deprecated in Java")
    public void onStart(Intent intent, int i) {
        this.dispatcher.onServicePreSuperOnStart();
        super.onStart(intent, i);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 786295562);
        int A04 = C07F.A04(619807071);
        this.dispatcher.onServicePreSuperOnCreate();
        super.onCreate();
        C07F.A0A(883873377, A04);
        AbstractC02290Bt.A03(1996044759, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(1661363161);
        this.dispatcher.onServicePreSuperOnDestroy();
        super.onDestroy();
        C07F.A0A(-1692196149, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -1616539017);
        int A04 = C07F.A04(-35702725);
        int onStartCommand = super.onStartCommand(intent, i, i2);
        C07F.A0A(2113204911, A04);
        AbstractC02290Bt.A04(-66011791, A01);
        return onStartCommand;
    }
}
