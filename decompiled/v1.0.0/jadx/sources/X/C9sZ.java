package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.9sZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9sZ implements ServiceConnection {
    public final CountDownLatch A00 = new CountDownLatch(1);
    public final /* synthetic */ C199729sY A01;

    public C9sZ(C199729sY c199729sY) {
        this.A01 = c199729sY;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C65054Vlt.A14(iBinder);
        C199729sY c199729sY = this.A01;
        C57472vp c57472vp = c199729sY.A04;
        c199729sY.A02.now();
        c57472vp.A00(new C57492vv(C5N9.A1b()));
        C199729sY.A01(iBinder, c199729sY);
        this.A00.countDown();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C199729sY c199729sY = this.A01;
        C57472vp c57472vp = c199729sY.A04;
        c199729sY.A02.now();
        c57472vp.A00(new C57492vv(C5N9.A1b()));
        c199729sY.A00 = null;
    }
}
