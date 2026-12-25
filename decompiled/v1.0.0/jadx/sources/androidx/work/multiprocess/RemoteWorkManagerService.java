package androidx.work.multiprocess;

import X.AbstractC02290Bt;
import X.C07F;
import X.C93204kZ;
import X.C93224kb;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class RemoteWorkManagerService extends Service {
    public IBinder A00;

    static {
        C93204kZ.A01("RemoteWorkManagerService");
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        C93204kZ.A00();
        return this.A00;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1738493411);
        int A04 = C07F.A04(-636072557);
        super.onCreate();
        RemoteWorkManagerImpl remoteWorkManagerImpl = new RemoteWorkManagerImpl();
        int A03 = C07F.A03(852259783);
        remoteWorkManagerImpl.A00 = C93224kb.A00(this);
        C07F.A09(175402001, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = remoteWorkManagerImpl;
        C07F.A0A(-4323567, A04);
        AbstractC02290Bt.A03(-1764873184, A00);
    }
}
