package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.83X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83X implements ServiceConnection {
    public final AtomicBoolean A01 = C5NA.A16();
    public final BlockingQueue A00 = new LinkedBlockingDeque();

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C65054Vlt.A14(iBinder);
        try {
            this.A00.put(iBinder);
        } catch (InterruptedException unused) {
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
    }
}
