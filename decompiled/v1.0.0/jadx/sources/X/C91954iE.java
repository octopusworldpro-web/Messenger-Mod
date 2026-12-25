package X;

import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import com.google.firebase.iid.zzm;

/* renamed from: X.4iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91954iE {
    public final Messenger A00;
    public final zzm A01;

    public C91954iE(IBinder iBinder) {
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if ("android.os.IMessenger".equals(interfaceDescriptor)) {
            this.A00 = new Messenger(iBinder);
            return;
        }
        if (!"com.google.android.gms.iid.IMessengerCompat".equals(interfaceDescriptor)) {
            String valueOf = String.valueOf(interfaceDescriptor);
            android.util.Log.w("MessengerIpcClient", valueOf.length() != 0 ? "Invalid interface descriptor: ".concat(valueOf) : new String("Invalid interface descriptor: "));
            throw new RemoteException();
        }
        zzm zzmVar = new zzm();
        zzmVar.A00 = new Messenger(iBinder);
        this.A01 = zzmVar;
    }
}
