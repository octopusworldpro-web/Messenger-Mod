package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.room.IMultiInstanceInvalidationService;
import androidx.room.IMultiInstanceInvalidationService$Stub$Proxy;
import androidx.room.MultiInstanceInvalidationClient$invalidationCallback$1;
import androidx.room.RoomDatabaseKt__RoomDatabaseKt;
import androidx.room.TriggerBasedInvalidationTracker;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25091Tg {
    public Intent A00;
    public C67093bC A01;
    public final C3HT A02;
    public final TriggerBasedInvalidationTracker A03;
    public final Object A04;
    public final java.util.Map A05;
    public final AtomicInteger A06;
    public final ReentrantLock A07;
    public final Function0 A08;
    public final Function0 A09;
    public final String[] A0A;
    public final C25181Ts A0B;
    public final java.util.Map A0C;
    public final java.util.Map A0D;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ts] */
    public C25091Tg(final C3HT c3ht, java.util.Map map, java.util.Map map2, String... strArr) {
        this.A02 = c3ht;
        this.A0C = map;
        this.A0D = map2;
        this.A0A = strArr;
        TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = new TriggerBasedInvalidationTracker(c3ht, map, map2, new C62143Cb(this, 0), strArr, c3ht.A07);
        this.A03 = triggerBasedInvalidationTracker;
        this.A05 = new LinkedHashMap();
        this.A07 = new ReentrantLock();
        this.A06 = new AtomicInteger(0);
        this.A09 = new C62113By(this, 1);
        this.A08 = new C62113By(this, 2);
        this.A0B = new Object(c3ht) { // from class: X.1Ts
            public final C3HT A00;
            public final java.util.Set A01;

            {
                this.A00 = c3ht;
                java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                C65054Vlt.A0r(newSetFromMap);
                this.A01 = newSetFromMap;
            }
        };
        this.A04 = new Object();
        triggerBasedInvalidationTracker.A00 = new C62113By(this, 3);
    }

    public final Object A00(C4I3 c4i3) {
        RoomDatabaseKt__RoomDatabaseKt.A00(this.A02);
        Object A05 = this.A03.A05(c4i3);
        return A05 != EnumC23891Lj.A02 ? Unit.INSTANCE : A05;
    }

    public final void A01() {
        if (this.A02.A08.A00.get()) {
            return;
        }
        this.A03.A07(this.A09, this.A08);
    }

    public final void A02(Context context, Intent intent, String str) {
        this.A00 = intent;
        final C67093bC c67093bC = new C67093bC();
        c67093bC.A07 = str;
        c67093bC.A05 = this;
        c67093bC.A01 = context.getApplicationContext();
        InterfaceC27704DxS interfaceC27704DxS = this.A02.A06;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("coroutineScope");
            throw C0PS.createAndThrow();
        }
        c67093bC.A09 = interfaceC27704DxS;
        c67093bC.A08 = new AtomicBoolean(true);
        c67093bC.A0A = C20H.A01(0, 0);
        c67093bC.A06 = new C70213gZ(c67093bC, this.A0A);
        c67093bC.A03 = new MultiInstanceInvalidationClient$invalidationCallback$1(c67093bC);
        c67093bC.A02 = new ServiceConnection() { // from class: X.3nm
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v4, types: [androidx.room.IMultiInstanceInvalidationService] */
            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                IMultiInstanceInvalidationService$Stub$Proxy iMultiInstanceInvalidationService$Stub$Proxy;
                C65054Vlt.A14(iBinder);
                C67093bC c67093bC2 = C67093bC.this;
                IInterface queryLocalInterface = iBinder.queryLocalInterface(IMultiInstanceInvalidationService.A00);
                if (queryLocalInterface == null || !(queryLocalInterface instanceof IMultiInstanceInvalidationService)) {
                    IMultiInstanceInvalidationService$Stub$Proxy iMultiInstanceInvalidationService$Stub$Proxy2 = new IMultiInstanceInvalidationService$Stub$Proxy();
                    int A03 = C07F.A03(-396995716);
                    iMultiInstanceInvalidationService$Stub$Proxy2.A00 = iBinder;
                    C07F.A09(-1206808893, A03);
                    iMultiInstanceInvalidationService$Stub$Proxy = iMultiInstanceInvalidationService$Stub$Proxy2;
                } else {
                    iMultiInstanceInvalidationService$Stub$Proxy = (IMultiInstanceInvalidationService) queryLocalInterface;
                }
                c67093bC2.A04 = iMultiInstanceInvalidationService$Stub$Proxy;
                try {
                    c67093bC2.A00 = iMultiInstanceInvalidationService$Stub$Proxy.G2M(c67093bC2.A03, c67093bC2.A07);
                } catch (RemoteException e) {
                    android.util.Log.w("ROOM", "Cannot register multi-instance invalidation callback", e);
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                C67093bC.this.A04 = null;
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67093bC;
    }
}
