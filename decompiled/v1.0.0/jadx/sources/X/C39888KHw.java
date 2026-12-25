package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.KHw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39888KHw extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ C58792yF A00;
    public final /* synthetic */ CoroutineExceptionHandler A01;
    public final /* synthetic */ InterfaceC51740Pks A02;
    public final /* synthetic */ LIX A03;

    public C39888KHw(C58792yF c58792yF, CoroutineExceptionHandler coroutineExceptionHandler, InterfaceC51740Pks interfaceC51740Pks, LIX lix) {
        this.A00 = c58792yF;
        this.A03 = lix;
        this.A02 = interfaceC51740Pks;
        this.A01 = coroutineExceptionHandler;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        C65054Vlt.A17(network, 0);
        try {
            this.A00.element = new C43078Lrg(0, "", false, false);
        } catch (Exception e) {
            this.A03.A05.invoke("netdet_net_a", e);
        }
        super.onAvailable(network);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        C65054Vlt.A13(network);
        try {
            C58792yF c58792yF = this.A00;
            C43078Lrg c43078Lrg = (C43078Lrg) c58792yF.element;
            String A00 = this.A03.A08.A00();
            int i = c43078Lrg.A00;
            boolean z2 = c43078Lrg.A04;
            C65054Vlt.A14(A00);
            c58792yF.element = new C43078Lrg(i, A00, z2, z);
            InterfaceC51740Pks interfaceC51740Pks = this.A02;
            C1FN.A06(this.A01, new C45204MoN(interfaceC51740Pks, c58792yF, (C4I3) null, 16), interfaceC51740Pks);
        } catch (Exception e) {
            this.A03.A05.invoke("netdet_net_obsc", e);
        }
        super.onBlockedStatusChanged(network, z);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        C65054Vlt.A13(network);
        C65054Vlt.A14(networkCapabilities);
        try {
            C58792yF c58792yF = this.A00;
            c58792yF.element = C43078Lrg.A00(networkCapabilities, this.A03.A08.A00(), (C43078Lrg) c58792yF.element);
            InterfaceC51740Pks interfaceC51740Pks = this.A02;
            C1FN.A06(this.A01, new C45204MoN(interfaceC51740Pks, c58792yF, (C4I3) null, 17), interfaceC51740Pks);
        } catch (Exception e) {
            this.A03.A05.invoke("netdet_net_occ", e);
        }
        super.onCapabilitiesChanged(network, networkCapabilities);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C65054Vlt.A17(network, 0);
        try {
            C58792yF c58792yF = this.A00;
            c58792yF.element = new C43078Lrg(0, this.A03.A08.A00(), false, false);
            InterfaceC51740Pks interfaceC51740Pks = this.A02;
            C1FN.A06(this.A01, new C45204MoN(interfaceC51740Pks, c58792yF, (C4I3) null, 18), interfaceC51740Pks);
        } catch (Exception e) {
            this.A03.A05.invoke("netdet_net_ol", e);
        }
        super.onLost(network);
    }
}
