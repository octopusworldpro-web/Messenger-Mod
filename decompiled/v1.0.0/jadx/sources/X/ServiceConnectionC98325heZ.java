package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.android.billingclient.t5;
import redex.C$StoreFenceHelper;

/* renamed from: X.heZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98325heZ implements ServiceConnection {
    public final C95992goh A00;
    public final C95992goh A01;
    public final C95609gh1 A02;
    public final /* synthetic */ C93201fr4 A03;

    public ServiceConnectionC98325heZ(C93201fr4 c93201fr4, C95609gh1 c95609gh1) {
        this.A03 = c93201fr4;
        AbstractC95941gnn abstractC95941gnn = c93201fr4.A0M;
        C95992goh c95992goh = new C95992goh();
        if (abstractC95941gnn == null) {
            throw AnonymousClass001.A0V("ticker");
        }
        c95992goh.A02 = abstractC95941gnn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95992goh;
        C95992goh c95992goh2 = new C95992goh();
        c95992goh2.A02 = abstractC95941gnn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c95992goh2;
        this.A02 = c95609gh1;
    }

    public static C93248frw A00(AbstractC72188Yww abstractC72188Yww, AbstractC72188Yww abstractC72188Yww2) {
        abstractC72188Yww.A01();
        C93248frw c93248frw = (C93248frw) abstractC72188Yww.A00;
        C93250fry c93250fry = (C93250fry) abstractC72188Yww2.A00();
        c93248frw.getClass();
        c93248frw.apiDetails_ = c93250fry;
        c93248frw.apiDetailsCase_ = 6;
        return (C93248frw) abstractC72188Yww.A00();
    }

    private final Long A01(boolean z) {
        C93201fr4 c93201fr4 = this.A03;
        try {
            if (z) {
                synchronized (c93201fr4.A0P) {
                    try {
                        C95992goh c95992goh = this.A00;
                        if (!c95992goh.A03) {
                            return null;
                        }
                        long A00 = c95992goh.A02.A00();
                        if (!c95992goh.A03) {
                            throw AnonymousClass001.A0R("This stopwatch is already stopped.");
                        }
                        c95992goh.A03 = false;
                        long j = (A00 - c95992goh.A01) + c95992goh.A00;
                        c95992goh.A00 = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (c93201fr4.A0P) {
                try {
                    C95992goh c95992goh2 = this.A01;
                    if (!c95992goh2.A03) {
                        return null;
                    }
                    long A002 = c95992goh2.A02.A00();
                    if (!c95992goh2.A03) {
                        throw AnonymousClass001.A0R("This stopwatch is already stopped.");
                    }
                    c95992goh2.A03 = false;
                    long j2 = (A002 - c95992goh2.A01) + c95992goh2.A00;
                    c95992goh2.A00 = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            AbstractC98271hch.A08("BillingClient", "Exception getting connection establishment duration.", th3);
            return null;
        }
    }

    public static final void A02(ServiceConnectionC98325heZ serviceConnectionC98325heZ, Exception exc, int i, boolean z) {
        AbstractC98271hch.A08("BillingClient", "Exception while invoking initialize AIDL method", exc);
        boolean z2 = exc instanceof DeadObjectException;
        EnumC95388gcU enumC95388gcU = z2 ? EnumC95388gcU.A09 : exc instanceof RemoteException ? EnumC95388gcU.A0F : exc instanceof SecurityException ? EnumC95388gcU.A0C : EnumC95388gcU.A06;
        String A02 = AbstractC98104hXv.A02(exc);
        C93201fr4.A0C(serviceConnectionC98325heZ.A03, 0);
        serviceConnectionC98325heZ.A08(z2 ? AbstractC96754h2Z.A0M : AbstractC96754h2Z.A0K, enumC95388gcU, A02, i, z);
        serviceConnectionC98325heZ.A07(z2 ? AbstractC96754h2Z.A0M : AbstractC96754h2Z.A0K);
    }

    public static final void A03(ServiceConnectionC98325heZ serviceConnectionC98325heZ, Exception exc, boolean z) {
        AbstractC98271hch.A08("BillingClient", "Exception while checking if billing is supported; try to reconnect", exc);
        boolean z2 = exc instanceof DeadObjectException;
        EnumC95388gcU enumC95388gcU = z2 ? EnumC95388gcU.A0f : exc instanceof RemoteException ? EnumC95388gcU.A0c : exc instanceof SecurityException ? EnumC95388gcU.A0i : EnumC95388gcU.A0n;
        String A02 = enumC95388gcU.equals(EnumC95388gcU.A0n) ? AbstractC98104hXv.A02(exc) : null;
        C93201fr4.A0C(serviceConnectionC98325heZ.A03, 0);
        serviceConnectionC98325heZ.A08(z2 ? AbstractC96754h2Z.A0M : AbstractC96754h2Z.A0K, enumC95388gcU, A02, 0, z);
        serviceConnectionC98325heZ.A07(z2 ? AbstractC96754h2Z.A0M : AbstractC96754h2Z.A0K);
    }

    public static void A04(AbstractC72188Yww abstractC72188Yww, AbstractC72188Yww abstractC72188Yww2, Number number) {
        abstractC72188Yww.A01();
        C93242frq c93242frq = (C93242frq) abstractC72188Yww.A00;
        C93251frz c93251frz = (C93251frz) abstractC72188Yww2.A00();
        c93242frq.getClass();
        c93242frq.billingResultDetails_ = c93251frz;
        c93242frq.bitField0_ |= 1;
        if (number != null) {
            long longValue = number.longValue();
            abstractC72188Yww.A01();
            C93242frq c93242frq2 = (C93242frq) abstractC72188Yww.A00;
            c93242frq2.bitField0_ |= 2;
            c93242frq2.connectionEstablishmentDurationMs_ = longValue;
        }
    }

    public static void A05(AbstractC72188Yww abstractC72188Yww, Number number, int i) {
        abstractC72188Yww.A01();
        C93250fry c93250fry = (C93250fry) abstractC72188Yww.A00;
        c93250fry.bitField0_ |= 32;
        c93250fry.initializeRetryAttemptCount_ = i;
        if (number != null) {
            long longValue = number.longValue();
            abstractC72188Yww.A01();
            C93250fry c93250fry2 = (C93250fry) abstractC72188Yww.A00;
            c93250fry2.bitField0_ |= 4;
            c93250fry2.connectionEstablishmentDurationMs_ = longValue;
        }
    }

    public final void A06(int i, boolean z) {
        try {
            Long A01 = A01(z);
            if (z) {
                int i2 = C93254fs2.c;
                C93226fra c93226fra = new C93226fra();
                C93254fs2.A03(EnumC95386gcS.A07, (C93254fs2) AbstractC92360fap.A0W(c93226fra));
                int i3 = C93250fry.c;
                C93235frj c93235frj = new C93235frj();
                AbstractC92362far.A0z(c93235frj);
                A05(c93235frj, A01, i);
                C93201fr4 c93201fr4 = this.A03;
                C93254fs2 c93254fs2 = (C93254fs2) AbstractC92360fap.A0W(c93226fra);
                C93250fry c93250fry = (C93250fry) c93235frj.A00();
                c93254fs2.getClass();
                c93254fs2.apiDetails_ = c93250fry;
                c93254fs2.apiDetailsCase_ = 3;
                C93201fr4.A0I(c93201fr4, (C93254fs2) c93226fra.A00());
                return;
            }
            int i4 = C93242frq.c;
            C93221frV c93221frV = new C93221frV();
            int i5 = C93251frz.c;
            C93223frX c93223frX = new C93223frX();
            C93251frz c93251frz = (C93251frz) AbstractC92360fap.A0W(c93223frX);
            c93251frz.bitField0_ |= 1;
            c93251frz.responseCode_ = 0;
            C93251frz c93251frz2 = (C93251frz) AbstractC92360fap.A0W(c93223frX);
            c93251frz2.bitField0_ |= 32;
            c93251frz2.initializeRetryAttemptCount_ = i;
            A04(c93221frV, c93223frX, A01);
            ((C98833hs9) this.A03.A04).A09((C93242frq) c93221frV.A00());
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    public final void A07(C97829hOw c97829hOw) {
        C93201fr4 c93201fr4 = this.A03;
        synchronized (c93201fr4.A0P) {
            if (c93201fr4.A0S == 3) {
                return;
            }
            try {
                C95609gh1 c95609gh1 = this.A02;
                C65054Vlt.A13(c97829hOw);
                c95609gh1.A00.A01.invoke(new C99103hwf(c97829hOw));
            } catch (Throwable th) {
                AbstractC98271hch.A08("BillingClient", "Exception while calling onBillingSetupFinished.", th);
            }
        }
    }

    public final void A08(C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, String str, int i, boolean z) {
        try {
            int i2 = C93251frz.c;
            C93223frX c93223frX = new C93223frX();
            C97829hOw.A00(c97829hOw, (C93251frz) AbstractC92360fap.A0W(c93223frX), c93223frX, c97829hOw.A00);
            AbstractC92361faq.A18(enumC95388gcU, c93223frX);
            C93251frz c93251frz = (C93251frz) AbstractC92360fap.A0W(c93223frX);
            c93251frz.bitField0_ |= 32;
            c93251frz.initializeRetryAttemptCount_ = i;
            if (str != null) {
                AbstractC92361faq.A19(c93223frX, str);
            }
            Long A01 = A01(z);
            if (!z) {
                int i3 = C93242frq.c;
                C93221frV c93221frV = new C93221frV();
                A04(c93221frV, c93223frX, A01);
                ((C98833hs9) this.A03.A04).A09((C93242frq) c93221frV.A00());
                return;
            }
            int i4 = C93250fry.c;
            C93235frj c93235frj = new C93235frj();
            AbstractC92362far.A0z(c93235frj);
            A05(c93235frj, A01, i);
            C93201fr4 c93201fr4 = this.A03;
            int i5 = C93248frw.c;
            C93236frk c93236frk = new C93236frk();
            c93236frk.A02(c93223frX);
            AbstractC92361faq.A17(EnumC95386gcS.A07, c93236frk);
            C93201fr4.A0H(c93201fr4, A00(c93236frk, c93235frj));
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean A1Q;
        AbstractC98271hch.A07("BillingClient", "Billing service died.");
        try {
            C93201fr4 c93201fr4 = this.A03;
            synchronized (c93201fr4.A0P) {
                A1Q = C5NA.A1Q(c93201fr4.A0S);
            }
            if (A1Q) {
                InterfaceC101486ipD interfaceC101486ipD = c93201fr4.A04;
                int i = C93248frw.c;
                C93236frk c93236frk = new C93236frk();
                AbstractC92361faq.A17(EnumC95386gcS.A07, c93236frk);
                int i2 = C93251frz.c;
                C93223frX c93223frX = new C93223frX();
                AbstractC92361faq.A18(EnumC95388gcU.A1R, c93223frX);
                c93236frk.A02(c93223frX);
                int i3 = C93250fry.c;
                C93235frj c93235frj = new C93235frj();
                AbstractC92362far.A0z(c93235frj);
                ((C98833hs9) interfaceC101486ipD).A05(A00(c93236frk, c93235frj));
            } else {
                InterfaceC101486ipD interfaceC101486ipD2 = c93201fr4.A04;
                C93237frl c93237frl = C93237frl.DEFAULT_INSTANCE;
                C98833hs9 c98833hs9 = (C98833hs9) interfaceC101486ipD2;
                try {
                    int i4 = C93247frv.c;
                    C93220frU c93220frU = new C93220frU();
                    C93247frv A0X = AbstractC92361faq.A0X(c98833hs9.A00, c93220frU);
                    c93237frl.getClass();
                    A0X.event_ = c93237frl;
                    C98833hs9.A02(A0X, c98833hs9, c93220frU, 7);
                } catch (Throwable th) {
                    AbstractC92360fap.A1Q(th);
                }
            }
        } catch (Throwable th2) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th2);
        }
        C93201fr4 c93201fr42 = this.A03;
        synchronized (c93201fr42.A0P) {
            if (c93201fr42.A0S != 3 && c93201fr42.A0S != 0) {
                C93201fr4.A0C(c93201fr42, 0);
                C93201fr4.A09(c93201fr42);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        t5 t5Var;
        AbstractC98271hch.A06("BillingClient", "Billing service connected.");
        C93201fr4 c93201fr4 = this.A03;
        synchronized (c93201fr4.A0P) {
            if (c93201fr4.A0S == 3) {
                return;
            }
            if (iBinder == null) {
                t5Var = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                if (queryLocalInterface instanceof t5) {
                    t5Var = (t5) queryLocalInterface;
                } else {
                    t5Var = new t5();
                    int A03 = C07F.A03(-2065811722);
                    t5Var.A00 = iBinder;
                    t5Var.A01 = "com.android.vending.billing.IInAppBillingService";
                    C07F.A09(-1633343334, A03);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C07F.A09(1437138692, C07F.A03(-518334790));
                }
            }
            c93201fr4.A0V = t5Var;
            if (C93201fr4.A08(c93201fr4, new Runnable() { // from class: X.iBn
                public static final String __redex_internal_original_name = "j$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    ServiceConnectionC98325heZ serviceConnectionC98325heZ = ServiceConnectionC98325heZ.this;
                    C93201fr4 c93201fr42 = serviceConnectionC98325heZ.A03;
                    C93201fr4.A0C(c93201fr42, 0);
                    EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                    C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                    C93201fr4.A0G(c93201fr42, c97829hOw, enumC95388gcU);
                    serviceConnectionC98325heZ.A07(c97829hOw);
                }
            }, new CallableC100184iKc(this, 0)) == null) {
                C97829hOw A04 = C93201fr4.A04(c93201fr4);
                C93201fr4.A0G(c93201fr4, A04, EnumC95388gcU.A2K);
                A07(A04);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        AbstractC98271hch.A07("BillingClient", "Billing service disconnected.");
        try {
            C93201fr4 c93201fr4 = this.A03;
            synchronized (c93201fr4.A0P) {
                z = c93201fr4.A0S == 1;
            }
            if (z) {
                InterfaceC101486ipD interfaceC101486ipD = c93201fr4.A04;
                int i = C93248frw.c;
                C93236frk c93236frk = new C93236frk();
                AbstractC92361faq.A17(EnumC95386gcS.A07, c93236frk);
                int i2 = C93251frz.c;
                C93223frX c93223frX = new C93223frX();
                AbstractC92361faq.A18(EnumC95388gcU.A1O, c93223frX);
                c93236frk.A02(c93223frX);
                int i3 = C93250fry.c;
                C93235frj c93235frj = new C93235frj();
                AbstractC92362far.A0z(c93235frj);
                ((C98833hs9) interfaceC101486ipD).A05(A00(c93236frk, c93235frj));
            } else {
                InterfaceC101486ipD interfaceC101486ipD2 = c93201fr4.A04;
                C93240fro c93240fro = C93240fro.DEFAULT_INSTANCE;
                C98833hs9 c98833hs9 = (C98833hs9) interfaceC101486ipD2;
                if (c93240fro != null) {
                    try {
                        int i4 = C93247frv.c;
                        C93220frU c93220frU = new C93220frU();
                        C93247frv A0X = AbstractC92361faq.A0X(c98833hs9.A00, c93220frU);
                        A0X.event_ = c93240fro;
                        A0X.eventCase_ = 4;
                        c98833hs9.A01.A00((C93247frv) c93220frU.A00());
                    } catch (Throwable th) {
                        AbstractC92360fap.A1Q(th);
                    }
                }
            }
        } catch (Throwable th2) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th2);
        }
        C93201fr4 c93201fr42 = this.A03;
        synchronized (c93201fr42.A0P) {
            if (!AbstractC95575ggD.A03) {
                C95992goh c95992goh = this.A01;
                c95992goh.A00 = 0L;
                c95992goh.A03 = false;
                c95992goh.A03 = true;
                c95992goh.A01 = c95992goh.A02.A00();
                if (c93201fr42.A0S == 3) {
                }
                C93201fr4.A0C(c93201fr42, 0);
            } else if (c93201fr42.A0S != 3 && c93201fr42.A0S != 0) {
                C95992goh c95992goh2 = this.A01;
                c95992goh2.A00 = 0L;
                c95992goh2.A03 = false;
                c95992goh2.A03 = true;
                c95992goh2.A01 = c95992goh2.A02.A00();
                C93201fr4.A0C(c93201fr42, 0);
            }
        }
    }
}
