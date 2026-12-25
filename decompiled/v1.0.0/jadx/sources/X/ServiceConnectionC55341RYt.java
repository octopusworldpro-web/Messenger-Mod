package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.finsky.externalreferrer.IGetInstallReferrerService;
import com.google.android.finsky.externalreferrer.IGetInstallReferrerService$Stub$Proxy;

/* renamed from: X.RYt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ServiceConnectionC55341RYt implements ServiceConnection {
    public final InterfaceC57436SWf A00;
    public final /* synthetic */ C52615Q2d A01;

    public ServiceConnectionC55341RYt(C52615Q2d c52615Q2d, InterfaceC57436SWf interfaceC57436SWf) {
        this.A01 = c52615Q2d;
        this.A00 = interfaceC57436SWf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.android.finsky.externalreferrer.IGetInstallReferrerService] */
    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IGetInstallReferrerService$Stub$Proxy iGetInstallReferrerService$Stub$Proxy;
        C52615Q2d c52615Q2d = this.A01;
        if (iBinder == null) {
            iGetInstallReferrerService$Stub$Proxy = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            if (queryLocalInterface == null || !(queryLocalInterface instanceof IGetInstallReferrerService)) {
                IGetInstallReferrerService$Stub$Proxy iGetInstallReferrerService$Stub$Proxy2 = new IGetInstallReferrerService$Stub$Proxy();
                int A03 = C07F.A03(1802072860);
                iGetInstallReferrerService$Stub$Proxy2.A00 = iBinder;
                C07F.A09(-2002729854, A03);
                iGetInstallReferrerService$Stub$Proxy = iGetInstallReferrerService$Stub$Proxy2;
            } else {
                iGetInstallReferrerService$Stub$Proxy = (IGetInstallReferrerService) queryLocalInterface;
            }
        }
        c52615Q2d.A03 = iGetInstallReferrerService$Stub$Proxy;
        c52615Q2d.A00 = 2;
        this.A00.FGs(0);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        AbstractC51771PlN.A1O("Install Referrer service disconnected.");
        C52615Q2d c52615Q2d = this.A01;
        c52615Q2d.A03 = null;
        c52615Q2d.A00 = 0;
        this.A00.FGr();
    }
}
