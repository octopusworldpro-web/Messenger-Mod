package X;

import android.os.Handler;
import android.os.SystemClock;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FL0 {
    public C45165Mnk A00;
    public HatchNetworkClient A01;
    public Object A02;
    public Object A03;
    public C0T4 A04;
    public Function0 A05;
    public InterfaceC27418DsM A06;
    public InterfaceC23883BqS A07;

    public static final void A00(ETE ete, FL0 fl0) {
        Handler handler = (Handler) fl0.A04.getValue();
        Object obj = fl0.A02;
        handler.removeCallbacksAndMessages(obj);
        Handler handler2 = (Handler) fl0.A04.getValue();
        G33 g33 = new G33(ete, fl0);
        long uptimeMillis = SystemClock.uptimeMillis();
        long elapsedRealtime = ete.A00 - SystemClock.elapsedRealtime();
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        handler2.postAtTime(g33, obj, uptimeMillis + elapsedRealtime);
    }

    public static final void A01(FL0 fl0) {
        InterfaceC23883BqS interfaceC23883BqS = fl0.A07;
        if (interfaceC23883BqS.getValue() != null) {
            interfaceC23883BqS.GXE(null);
            ((Handler) fl0.A04.getValue()).removeCallbacksAndMessages(fl0.A02);
        }
    }

    public final boolean A02(String str) {
        boolean z;
        C97853hPk c97853hPk;
        synchronized (this.A03) {
            ETE ete = (ETE) this.A07.getValue();
            z = false;
            if (ete != null) {
                String str2 = ete.A03;
                if (C65054Vlt.areEqual(str2, str) && C65054Vlt.areEqual(str2, this.A05.invoke()) && ete.A00 - SystemClock.elapsedRealtime() > 0) {
                    HatchNetworkClient hatchNetworkClient = this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = ((HatchNoiseNetworkClient) hatchNetworkClient).A0w;
                    if (C65054Vlt.areEqual((interfaceC27615Dvv == null || (c97853hPk = (C97853hPk) interfaceC27615Dvv.getValue()) == null) ? (InterfaceC31757Gi3) AbstractC27619Dvz.A0S(hatchNetworkClient) : c97853hPk.A01, C30139FqH.A00)) {
                        if (C65054Vlt.areEqual(hatchNetworkClient.DDS(), ete.A01)) {
                            z = true;
                        }
                    }
                }
            }
        }
        return z;
    }
}
