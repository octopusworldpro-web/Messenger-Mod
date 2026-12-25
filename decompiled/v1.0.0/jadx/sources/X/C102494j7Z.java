package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7Z, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102494j7Z extends ConnectivityManager.NetworkCallback implements InterfaceC71207YeV {
    public ConnectivityManager A00;
    public boolean A03;
    public java.util.Map A04;
    public final C107295kgF A06;
    public final InterfaceC71355Yh0 A07;
    public final String A08;
    public final /* synthetic */ C65394Vrt A09;
    public AbstractC104770jrq A02 = C102529j8A.A00;
    public XOJ A01 = new XOJ("UNAVAILABLE", null);
    public final Handler A05 = AnonymousClass001.A07();

    public C102494j7Z(C65394Vrt c65394Vrt, InterfaceC71355Yh0 interfaceC71355Yh0, String str, java.util.Map map) {
        this.A09 = c65394Vrt;
        this.A07 = interfaceC71355Yh0;
        this.A08 = str;
        this.A04 = map;
        Context context = c65394Vrt.A00;
        C58600SsM c58600SsM = new C58600SsM(this, 11);
        final C107295kgF c107295kgF = new C107295kgF();
        c107295kgF.A00 = context;
        c107295kgF.A08 = c58600SsM;
        c107295kgF.A01 = AnonymousClass001.A07();
        c107295kgF.A07 = new ExecutorC107842ksa(c107295kgF, 0);
        c107295kgF.A05 = new RunnableC107658kpb(c107295kgF);
        c107295kgF.A06 = new Runnable() { // from class: X.kpc
            public static final String __redex_internal_original_name = "AndroidCellularObservation$releaseCellularSubscription$1";

            @Override // java.lang.Runnable
            public final void run() {
                C107295kgF.A04(C107295kgF.this);
            }
        };
        c107295kgF.A04 = C0PC.A00;
        c107295kgF.A03 = new XOJ("UNAVAILABLE", null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c107295kgF;
    }

    public static final void A00(C102494j7Z c102494j7Z) {
        AbstractC104770jrq abstractC104770jrq = c102494j7Z.A02;
        boolean z = false;
        if ((abstractC104770jrq instanceof C102527j88) && ((C102527j88) abstractC104770jrq).A00.hasTransport(0)) {
            z = true;
        }
        C107295kgF c107295kgF = c102494j7Z.A06;
        c107295kgF.A09 = z;
        Runnable runnable = c107295kgF.A05;
        if (AbstractC213819z.A1R()) {
            runnable.run();
        } else {
            c107295kgF.A01.post(runnable);
        }
        if (z) {
            return;
        }
        A01(c102494j7Z);
    }

    public static final void A01(C102494j7Z c102494j7Z) {
        java.util.Map A01;
        AbstractC104770jrq abstractC104770jrq = c102494j7Z.A02;
        if (abstractC104770jrq instanceof C102527j88) {
            NetworkCapabilities networkCapabilities = ((C102527j88) abstractC104770jrq).A00;
            A01 = C65394Vrt.A00(networkCapabilities, networkCapabilities.hasTransport(0) ? c102494j7Z.A01 : new XOJ("NOT_APPLICABLE", null));
        } else {
            A01 = C65394Vrt.A01(abstractC104770jrq.A00);
        }
        c102494j7Z.A09.A01 = A01;
        if (C65054Vlt.areEqual(c102494j7Z.A04, A01)) {
            return;
        }
        c102494j7Z.A04 = A01;
        c102494j7Z.A07.AtU(A01, A01, "device_connectivity", c102494j7Z.A08);
    }

    public static final void A02(C102494j7Z c102494j7Z) {
        ConnectivityManager connectivityManager = c102494j7Z.A00;
        if (connectivityManager != null) {
            c102494j7Z.A00 = null;
            try {
                connectivityManager.unregisterNetworkCallback(c102494j7Z);
            } catch (RuntimeException e) {
                C15700sj.A0I("DeviceConnectivityDataModule", "Failed to unregister connectivity callback", e);
            }
        }
    }

    public final void A03() {
        ConnectivityManager connectivityManager;
        AbstractC104770jrq abstractC104770jrq;
        if (this.A03 || this.A00 != null) {
            return;
        }
        Context context = this.A09.A00;
        Object systemService = context != null ? context.getSystemService("connectivity") : null;
        if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
            this.A02 = C102529j8A.A00;
        } else {
            try {
                Network activeNetwork = connectivityManager.getActiveNetwork();
                if (activeNetwork != null) {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                    if (networkCapabilities == null) {
                        abstractC104770jrq = C102529j8A.A00;
                    } else {
                        C102527j88 c102527j88 = new C102527j88();
                        ((AbstractC104770jrq) c102527j88).A00 = "OK";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102527j88.A00 = networkCapabilities;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC104770jrq = c102527j88;
                    }
                } else {
                    abstractC104770jrq = C102528j89.A00;
                }
            } catch (SecurityException unused) {
                abstractC104770jrq = C102529j8A.A00;
            } catch (RuntimeException e) {
                C15700sj.A0I("DeviceConnectivityDataModule", "Failed to read default network connectivity", e);
                abstractC104770jrq = C102529j8A.A00;
            }
            this.A02 = abstractC104770jrq;
            try {
                connectivityManager.registerDefaultNetworkCallback(this);
                this.A00 = connectivityManager;
                C107295kgF c107295kgF = this.A06;
                if (c107295kgF.A04 != C0PC.A0C) {
                    c107295kgF.A04 = C0PC.A01;
                }
            } catch (RuntimeException e2) {
                this.A02 = C102529j8A.A00;
                C15700sj.A0I("DeviceConnectivityDataModule", "Failed to register connectivity callback", e2);
            }
        }
        A00(this);
    }

    @Override // X.InterfaceC71207YeV
    public void FRu(InterfaceC71354Ygz interfaceC71354Ygz) {
        C107295kgF c107295kgF = this.A06;
        if (c107295kgF.A04 == C0PC.A01) {
            c107295kgF.A04 = C0PC.A00;
        }
        c107295kgF.A01.removeCallbacks(c107295kgF.A05);
        Runnable runnable = c107295kgF.A06;
        if (AbstractC213819z.A1R()) {
            runnable.run();
        } else {
            c107295kgF.A01.post(runnable);
        }
        A02(this);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        C65054Vlt.A14(networkCapabilities);
        RunnableC107734kqq runnableC107734kqq = new RunnableC107734kqq(networkCapabilities, this);
        if (AbstractC213819z.A1R()) {
            runnableC107734kqq.run();
        } else {
            this.A05.post(runnableC107734kqq);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        RunnableC107661kpe runnableC107661kpe = new RunnableC107661kpe(this);
        if (AbstractC213819z.A1R()) {
            runnableC107661kpe.run();
        } else {
            this.A05.post(runnableC107661kpe);
        }
    }
}
