package X;

import android.os.IBinder;
import android.os.IInterface;
import com.xiaomi.market.IMarketDownloadService;
import com.xiaomi.market.IMarketDownloadService$Stub$Proxy;

/* renamed from: X.lH9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109133lH9 extends AbstractC110219lZV {
    @Override // X.InterfaceC101394imj
    public /* bridge */ /* synthetic */ Object AX9(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface(AbstractC71802Yof.A00(633));
        if (queryLocalInterface != null && (queryLocalInterface instanceof IMarketDownloadService)) {
            return queryLocalInterface;
        }
        IMarketDownloadService$Stub$Proxy iMarketDownloadService$Stub$Proxy = new IMarketDownloadService$Stub$Proxy();
        int A03 = C07F.A03(-295278860);
        iMarketDownloadService$Stub$Proxy.A00 = iBinder;
        C07F.A09(202321257, A03);
        return iMarketDownloadService$Stub$Proxy;
    }
}
