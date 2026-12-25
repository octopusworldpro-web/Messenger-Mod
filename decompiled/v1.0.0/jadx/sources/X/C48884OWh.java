package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.OWh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48884OWh {
    public boolean A00;
    public final C0BB A01;
    public final C46921NdU A02;
    public final C46919NdS A03;

    public C48884OWh(InterfaceC102348j4H interfaceC102348j4H) {
        C0BB A00 = C0BB.A00();
        C65054Vlt.A0r(A00);
        this.A01 = A00;
        C49673OoE c49673OoE = new C49673OoE();
        c49673OoE.A00 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new C46921NdU(c49673OoE);
        C49674OoF c49674OoF = new C49674OoF();
        c49674OoF.A00 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = new C46919NdS(c49674OoF);
    }

    public static C48884OWh A00(Object obj, int i) {
        return new C48884OWh(new C45245Mp4(obj, i));
    }

    public static final void A01(BroadcastReceiver broadcastReceiver, Context context) {
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("MediaDownloadBroadcastReceiver", "Receiver was not registered", e);
        }
    }

    public final synchronized void A02(Context context) {
        if (context != null) {
            if (!this.A00) {
                boolean z = false;
                try {
                    C46921NdU c46921NdU = this.A02;
                    C11760lP.A04(context, c46921NdU);
                    try {
                        z = C11760lP.A04(context, this.A03);
                        this.A00 = true;
                    } catch (RuntimeException e) {
                        if (z) {
                            A01(this.A03, context);
                        }
                        A01(c46921NdU, context);
                        throw e;
                    }
                } catch (RuntimeException e2) {
                }
            }
        }
    }

    public final synchronized void A03(Context context) {
        if (context != null) {
            if (this.A00) {
                this.A00 = false;
                try {
                    A01(this.A02, context);
                    A01(this.A03, context);
                } catch (Throwable th) {
                    A01(this.A03, context);
                    throw th;
                }
            }
        }
    }
}
