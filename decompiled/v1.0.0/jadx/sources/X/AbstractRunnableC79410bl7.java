package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.agesignals.protocol.IAgeSignalsService;
import com.google.android.play.agesignals.protocol.IAgeSignalsService$Stub$Proxy;
import com.google.android.play.agesignals.zzh;
import com.google.android.play.agesignals.zzi;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.bl7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC79410bl7 implements Runnable {
    public static final String __redex_internal_original_name = "zze";
    public C85654Pn A00 = null;

    public AbstractRunnableC79410bl7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(Exception exc) {
        C85654Pn c85654Pn = this.A00;
        if (c85654Pn != null) {
            c85654Pn.A02(exc);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85654Pn c85654Pn;
        ZQJ zqj;
        IInterface iInterface;
        try {
            if (this instanceof C73001Zbx) {
                C73001Zbx c73001Zbx = (C73001Zbx) this;
                try {
                    C76226ajU c76226ajU = c73001Zbx.A02;
                    IAgeSignalsService iAgeSignalsService = (IAgeSignalsService) c76226ajU.A02.A04;
                    String packageName = c76226ajU.A00.getPackageName();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putInt("playcore.version.code", 4);
                    zzi zziVar = new zzi(c73001Zbx.A00, c76226ajU);
                    IAgeSignalsService$Stub$Proxy iAgeSignalsService$Stub$Proxy = (IAgeSignalsService$Stub$Proxy) iAgeSignalsService;
                    int A03 = C07F.A03(-787267838);
                    int A032 = C07F.A03(1780132122);
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(iAgeSignalsService$Stub$Proxy.A01);
                    C07F.A09(785834331, A032);
                    obtain.writeString(packageName);
                    obtain.writeInt(1);
                    A06.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(zziVar.asBinder());
                    iAgeSignalsService$Stub$Proxy.A00(obtain, 1);
                    C07F.A09(637528116, A03);
                    return;
                } catch (RemoteException e) {
                    C76226ajU.A03.A03(e, "checkAgeSignals(%s)", c73001Zbx.A01);
                    c85654Pn = c73001Zbx.A00;
                    zqj = new ZQJ(-100);
                    c85654Pn.A02(zqj);
                    return;
                }
            }
            if (this instanceof C72999Zbv) {
                C72999Zbv c72999Zbv = (C72999Zbv) this;
                IBinder iBinder = c72999Zbv.A00;
                if (iBinder == null) {
                    iInterface = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    boolean z = queryLocalInterface instanceof IAgeSignalsService;
                    iInterface = queryLocalInterface;
                    if (!z) {
                        IAgeSignalsService$Stub$Proxy iAgeSignalsService$Stub$Proxy2 = new IAgeSignalsService$Stub$Proxy();
                        int A033 = C07F.A03(1434480954);
                        iAgeSignalsService$Stub$Proxy2.A00 = iBinder;
                        iAgeSignalsService$Stub$Proxy2.A01 = "com.google.android.play.agesignals.protocol.IAgeSignalsService";
                        C07F.A09(700231489, A033);
                        C07F.A09(1828525005, C07F.A03(-551171436));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        iInterface = iAgeSignalsService$Stub$Proxy2;
                    }
                }
                C76343amF c76343amF = c72999Zbv.A01.A00;
                c76343amF.A04 = iInterface;
                C76379amy c76379amy = c76343amF.A05;
                c76379amy.A02("linkToDeath", new Object[0]);
                try {
                    c76343amF.A04.asBinder().linkToDeath(c76343amF.A03, 0);
                } catch (RemoteException e2) {
                    c76379amy.A03(e2, "linkToDeath failed", new Object[0]);
                }
                c76343amF.A0B = false;
                List list = c76343amF.A08;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list.clear();
                return;
            }
            if (this instanceof C72997Zbt) {
                C76343amF c76343amF2 = ((C72997Zbt) this).A00;
                synchronized (c76343amF2.A06) {
                    try {
                        AtomicInteger atomicInteger = c76343amF2.A0A;
                        if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                            if (c76343amF2.A04 != null) {
                                c76343amF2.A05.A02("Unbind from service.", new Object[0]);
                                c76343amF2.A00.unbindService(c76343amF2.A02);
                                c76343amF2.A0B = false;
                                c76343amF2.A04 = null;
                                c76343amF2.A02 = null;
                            }
                            C76343amF.A00(c76343amF2);
                        } else {
                            c76343amF2.A05.A02("Leaving the connection open for other ongoing calls.", new Object[0]);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (this instanceof C73002Zby) {
                C73002Zby c73002Zby = (C73002Zby) this;
                try {
                    C76226ajU c76226ajU2 = c73002Zby.A02;
                    IAgeSignalsService iAgeSignalsService2 = (IAgeSignalsService) c76226ajU2.A02.A04;
                    String packageName2 = c76226ajU2.A00.getPackageName();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putInt("playcore.version.code", 4);
                    zzh zzhVar = new zzh(((C73011ZcK) c73002Zby.A01).A00, c73002Zby.A00, c76226ajU2);
                    IAgeSignalsService$Stub$Proxy iAgeSignalsService$Stub$Proxy3 = (IAgeSignalsService$Stub$Proxy) iAgeSignalsService2;
                    int A034 = C07F.A03(-1350184521);
                    int A035 = C07F.A03(1780132122);
                    Parcel obtain2 = Parcel.obtain();
                    obtain2.writeInterfaceToken(iAgeSignalsService$Stub$Proxy3.A01);
                    C07F.A09(785834331, A035);
                    obtain2.writeString(packageName2);
                    obtain2.writeInt(1);
                    A062.writeToParcel(obtain2, 0);
                    obtain2.writeStrongBinder(zzhVar.asBinder());
                    iAgeSignalsService$Stub$Proxy3.A00(obtain2, 2);
                    C07F.A09(-1563187403, A034);
                    return;
                } catch (RemoteException e3) {
                    C76226ajU.A03.A03(e3, "requestAgeSignalsAccess failed.", C5N9.A1b());
                    c85654Pn = c73002Zby.A00;
                    zqj = new ZQJ(-100);
                    c85654Pn.A02(zqj);
                    return;
                }
            }
            if (this instanceof C72998Zbu) {
                C76343amF c76343amF3 = ((C72998Zbu) this).A00.A00;
                c76343amF3.A05.A02("unlinkToDeath", new Object[0]);
                c76343amF3.A04.asBinder().unlinkToDeath(c76343amF3.A03, 0);
                c76343amF3.A04 = null;
                c76343amF3.A0B = false;
                return;
            }
            C73000Zbw c73000Zbw = (C73000Zbw) this;
            C76343amF c76343amF4 = c73000Zbw.A01;
            synchronized (c76343amF4.A06) {
                try {
                    C85654Pn c85654Pn2 = c73000Zbw.A02;
                    c76343amF4.A09.add(c85654Pn2);
                    C85664Po c85664Po = c85654Pn2.A00;
                    C78191bQK c78191bQK = new C78191bQK();
                    c78191bQK.A00 = c76343amF4;
                    c78191bQK.A01 = c85654Pn2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85664Po.A03(c78191bQK);
                    if (c76343amF4.A0A.getAndIncrement() > 0) {
                        c76343amF4.A05.A02("Already connected to the service.", C5N9.A1b());
                    }
                    AbstractRunnableC79410bl7 abstractRunnableC79410bl7 = c73000Zbw.A00;
                    if (c76343amF4.A04 == null && !c76343amF4.A0B) {
                        C76379amy c76379amy2 = c76343amF4.A05;
                        c76379amy2.A02("Initiate binding to the service.", new Object[0]);
                        List list2 = c76343amF4.A08;
                        list2.add(abstractRunnableC79410bl7);
                        ServiceConnectionC76740awe serviceConnectionC76740awe = new ServiceConnectionC76740awe(c76343amF4);
                        c76343amF4.A02 = serviceConnectionC76740awe;
                        c76343amF4.A0B = true;
                        if (!c76343amF4.A00.bindService(c76343amF4.A01, serviceConnectionC76740awe, 1)) {
                            c76379amy2.A02("Failed to bind to the service.", new Object[0]);
                            c76343amF4.A0B = false;
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                ((AbstractRunnableC79410bl7) it2.next()).A00(new C79915btq());
                            }
                            list2.clear();
                        }
                    } else if (c76343amF4.A0B) {
                        c76343amF4.A05.A02("Waiting to bind to the service.", new Object[0]);
                        c76343amF4.A08.add(abstractRunnableC79410bl7);
                    } else {
                        abstractRunnableC79410bl7.run();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        } catch (Exception e4) {
            A00(e4);
        }
        A00(e4);
    }
}
