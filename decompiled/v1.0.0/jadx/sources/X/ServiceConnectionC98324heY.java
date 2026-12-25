package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.work.multiprocess.IListenableWorkerImpl;
import androidx.work.multiprocess.IListenableWorkerImpl$Stub$Proxy;

/* renamed from: X.heY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98324heY implements ServiceConnection {
    public static final String A01 = C93204kZ.A01("ListenableWorkerImplSession");
    public final C93181fqi A00 = new C93181fqi();

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        C93204kZ.A00();
        android.util.Log.w(A01, "Binding died");
        AbstractC92362far.A0y(this.A00, "Binding died");
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        C93204kZ.A00();
        android.util.Log.e(A01, "Unable to bind to service");
        AbstractC92362far.A0y(this.A00, AnonymousClass002.A0P("Cannot bind to service ", componentName));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0022, code lost:
    
        if (r0 != false) goto L5;
     */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object obj;
        C93204kZ.A00();
        if (iBinder == null) {
            obj = null;
        } else {
            Object queryLocalInterface = iBinder.queryLocalInterface(IListenableWorkerImpl.A00);
            if (queryLocalInterface != null) {
                boolean z = queryLocalInterface instanceof IListenableWorkerImpl;
                obj = queryLocalInterface;
            }
            IListenableWorkerImpl$Stub$Proxy iListenableWorkerImpl$Stub$Proxy = new IListenableWorkerImpl$Stub$Proxy();
            int A03 = C07F.A03(1831782174);
            iListenableWorkerImpl$Stub$Proxy.A00 = iBinder;
            C07F.A09(-1197377167, A03);
            obj = iListenableWorkerImpl$Stub$Proxy;
        }
        C93181fqi c93181fqi = this.A00;
        Object obj2 = obj;
        if (obj == null) {
            obj2 = AbstractC99457i40.A01;
        }
        if (AbstractC99457i40.A00.A02(c93181fqi, obj2)) {
            AbstractC99457i40.A02(c93181fqi);
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C93204kZ.A00();
        android.util.Log.w(A01, "Service disconnected");
        AbstractC92362far.A0y(this.A00, "Service disconnected");
    }
}
