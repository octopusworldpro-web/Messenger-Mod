package X;

import android.os.IBinder;
import android.os.IInterface;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService$Stub$Proxy;

/* renamed from: X.lH8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109132lH8 extends AbstractC110219lZV {
    @Override // X.InterfaceC101394imj
    public /* bridge */ /* synthetic */ Object AX9(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface(AbstractC71802Yof.A00(631));
        if (queryLocalInterface != null && (queryLocalInterface instanceof IGalaxyStoreDownloadService)) {
            return queryLocalInterface;
        }
        IGalaxyStoreDownloadService$Stub$Proxy iGalaxyStoreDownloadService$Stub$Proxy = new IGalaxyStoreDownloadService$Stub$Proxy();
        int A03 = C07F.A03(-995180281);
        iGalaxyStoreDownloadService$Stub$Proxy.A00 = iBinder;
        C07F.A09(-2134208954, A03);
        return iGalaxyStoreDownloadService$Stub$Proxy;
    }
}
