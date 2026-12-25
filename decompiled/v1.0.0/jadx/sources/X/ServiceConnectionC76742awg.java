package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* renamed from: X.awg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76742awg implements ServiceConnection {
    public final /* synthetic */ C76309alM A00;

    public /* synthetic */ ServiceConnectionC76742awg(C76309alM c76309alM) {
        this.A00 = c76309alM;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C76309alM c76309alM = this.A00;
        c76309alM.A05.A00("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        c76309alM.A01().post(new C73022Zca(iBinder, this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C76309alM c76309alM = this.A00;
        c76309alM.A05.A00("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        c76309alM.A01().post(new C73020ZcY(this));
    }
}
