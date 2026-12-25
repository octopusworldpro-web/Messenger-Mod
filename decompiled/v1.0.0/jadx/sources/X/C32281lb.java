package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.common.collect.ImmutableSet;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32281lb {
    public final C32331lg A00;
    public final java.util.Map A01 = new HashMap();

    public C32281lb() {
        AbstractC57802wV.A02(262146);
        Application application = AbstractC06760Xh.A00;
        this.A00 = new C32331lg(application == null ? AbstractC06760Xh.A00() : application);
    }

    public static final void A00(ComponentName componentName, IBinder iBinder, C32281lb c32281lb) {
        C32351lj c32351lj;
        ImmutableSet immutableSet;
        boolean contains;
        synchronized (c32281lb) {
            c32351lj = (C32351lj) c32281lb.A01.get(componentName);
            if (c32351lj != null) {
                c32351lj.A00 = iBinder;
                immutableSet = ImmutableSet.A09(c32351lj.A03);
            } else {
                immutableSet = null;
            }
        }
        if (immutableSet != null) {
            Iterator<E> it = immutableSet.iterator();
            while (it.hasNext()) {
                ServiceConnection serviceConnection = (ServiceConnection) it.next();
                if (c32351lj == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (c32281lb) {
                    contains = c32351lj.A03.contains(serviceConnection);
                }
                if (contains) {
                    if (iBinder != null) {
                        serviceConnection.onServiceConnected(componentName, iBinder);
                    } else {
                        serviceConnection.onServiceDisconnected(componentName);
                    }
                }
            }
        }
    }
}
