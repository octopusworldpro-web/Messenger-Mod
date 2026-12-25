package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;

/* renamed from: X.lZV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110219lZV implements InterfaceC101394imj {
    @Override // X.InterfaceC101394imj
    public boolean AWz(Context context, Intent intent, ServiceConnection serviceConnection) {
        C65054Vlt.A0v(serviceConnection);
        return context.bindService(intent, serviceConnection, 513);
    }

    @Override // X.InterfaceC101394imj
    public void Gk6(Context context, ServiceConnection serviceConnection) {
        C65054Vlt.A14(serviceConnection);
        context.unbindService(serviceConnection);
    }
}
