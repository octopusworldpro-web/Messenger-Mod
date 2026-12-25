package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.Objects;

/* renamed from: X.awe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76740awe implements ServiceConnection {
    public final /* synthetic */ C76343amF A00;

    public /* synthetic */ ServiceConnectionC76740awe(C76343amF c76343amF) {
        Objects.requireNonNull(c76343amF);
        this.A00 = c76343amF;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C76343amF c76343amF = this.A00;
        c76343amF.A05.A02("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        c76343amF.A01().post(new C72999Zbv(iBinder, this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C76343amF c76343amF = this.A00;
        c76343amF.A05.A02("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        c76343amF.A01().post(new C72998Zbu(this));
    }
}
