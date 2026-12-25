package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.av1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76682av1 {
    public static Network A00;
    public static Long A01;
    public static Long A02;
    public static final Object A03;
    public static final InterfaceC27418DsM A04;
    public static final InterfaceC32163Gph A05;
    public static final InterfaceC32163Gph A06;
    public static final InterfaceC23883BqS A07;
    public static final C4N8 A08;
    public static final C4N8 A09;
    public static final InterfaceC27615Dvv A0A;
    public static final InterfaceC27615Dvv A0B;
    public static final InterfaceC27615Dvv A0C;
    public static final java.util.Map A0D;
    public static final AtomicBoolean A0E;
    public static final InterfaceC23883BqS A0F;
    public static final InterfaceC23883BqS A0G;

    static {
        C62403Db A002 = C3DZ.A00(null);
        A0G = A002;
        C33211nS c33211nS = new C33211nS(null, A002);
        A0C = c33211nS;
        C62403Db A003 = C3DZ.A00(null);
        A0F = A003;
        A0A = new C33211nS(null, A003);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        A07 = A19;
        A0B = new C33211nS(null, A19);
        A04 = C20U.A02(new C102369j4k(c33211nS, 93));
        C38081xf A004 = C20H.A00(0, 1);
        A06 = A004;
        A09 = new C20J(null, A004);
        C38081xf A005 = C20H.A00(0, 1);
        A05 = A005;
        A08 = new C20J(null, A005);
        A0E = C5N9.A17(false);
        A0D = AbstractC213519w.A11();
        A03 = AnonymousClass001.A0W();
    }

    public static final int A00(NetworkCapabilities networkCapabilities) {
        int i = networkCapabilities.hasCapability(12) ? 1000 : 0;
        if (networkCapabilities.hasCapability(16)) {
            i += 500;
        }
        return networkCapabilities.hasTransport(1) ? i + 30 : networkCapabilities.hasTransport(0) ? i + 20 : networkCapabilities.hasTransport(4) ? i + 10 : i;
    }

    public static final String A01(NetworkCapabilities networkCapabilities) {
        return networkCapabilities.hasTransport(1) ? "WIFI" : networkCapabilities.hasTransport(0) ? "CELLULAR" : networkCapabilities.hasTransport(4) ? "VPN" : "OTHER";
    }

    public static final void A02() {
        int i;
        String A012;
        boolean hasCapability;
        boolean A092 = InterfaceC23883BqS.A09(A07);
        java.util.Map map = A0D;
        Object obj = null;
        C96081gqE c96081gqE = null;
        if (map.isEmpty()) {
            C96081gqE c96081gqE2 = (C96081gqE) A0F.getValue();
            if (c96081gqE2 != null) {
                A012 = c96081gqE2.A00;
                hasCapability = c96081gqE2.A02;
            }
            A05(c96081gqE);
        }
        Iterator it = AbstractC65056Vlv.A16(map.values()).iterator();
        if (it.hasNext()) {
            obj = it.next();
            if (it.hasNext()) {
                int A002 = A00((NetworkCapabilities) obj);
                do {
                    Object next = it.next();
                    int A003 = A00((NetworkCapabilities) next);
                    if (A002 < A003) {
                        obj = next;
                        A002 = A003;
                    }
                } while (it.hasNext());
            }
        }
        NetworkCapabilities networkCapabilities = (NetworkCapabilities) obj;
        if (networkCapabilities == null) {
            i = 0;
            c96081gqE = new C96081gqE();
            c96081gqE.A00 = "OTHER";
            c96081gqE.A02 = false;
            c96081gqE.A01 = A092;
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
            A05(c96081gqE);
        }
        A012 = A01(networkCapabilities);
        hasCapability = networkCapabilities.hasCapability(16);
        c96081gqE = new C96081gqE();
        c96081gqE.A00 = A012;
        c96081gqE.A02 = hasCapability;
        c96081gqE.A01 = A092;
        i = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        A05(c96081gqE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Context context) {
        ConnectivityManager connectivityManager;
        Object A1C;
        NetworkCapabilities networkCapabilities;
        Network activeNetwork;
        AtomicBoolean atomicBoolean = A0E;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        Object systemService = context.getApplicationContext().getSystemService("connectivity");
        C96081gqE c96081gqE = null;
        if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
            atomicBoolean.set(false);
            return;
        }
        NetworkRequest build = new NetworkRequest.Builder().addTransportType(4).addTransportType(1).addTransportType(0).removeCapability(15).build();
        try {
            C72089YuV c72089YuV = new C72089YuV();
            c72089YuV.A00 = connectivityManager;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            connectivityManager.registerNetworkCallback(build, c72089YuV);
            try {
                connectivityManager.registerDefaultNetworkCallback(C72091YuX.A00);
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A002 = C0BS.A00(A1C);
            if (A002 != null) {
                C15700sj.A0I("HatchNetworkMonitor", "Default network callback not registered", A002);
            }
            try {
                activeNetwork = connectivityManager.getActiveNetwork();
            } catch (SecurityException unused) {
            }
            if (activeNetwork != null) {
                networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                synchronized (A03) {
                    if (A0D.isEmpty()) {
                        AbstractC27621Dw1.A1A(A0G, null, networkCapabilities != null);
                        if (networkCapabilities != null) {
                            boolean A092 = InterfaceC23883BqS.A09(A07);
                            String A012 = A01(networkCapabilities);
                            boolean hasCapability = networkCapabilities.hasCapability(16);
                            c96081gqE = new C96081gqE();
                            c96081gqE.A00 = A012;
                            c96081gqE.A02 = hasCapability;
                            c96081gqE.A01 = A092;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A05(c96081gqE);
                    }
                }
                return;
            }
            networkCapabilities = null;
            synchronized (A03) {
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("HatchNetworkMonitor", AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), e);
            atomicBoolean.set(false);
        }
    }

    public static final void A04(Network network, NetworkCapabilities networkCapabilities, boolean z) {
        java.util.Map map;
        synchronized (A03) {
            if (z) {
                map = A0D;
                boolean containsKey = map.containsKey(network);
                NetworkCapabilities networkCapabilities2 = (NetworkCapabilities) map.get(network);
                NetworkCapabilities networkCapabilities3 = networkCapabilities;
                if (networkCapabilities == null) {
                    networkCapabilities3 = networkCapabilities2;
                }
                map.put(network, networkCapabilities3);
                if (!containsKey || (networkCapabilities != null && (networkCapabilities2 == null || !A01(networkCapabilities2).equals(A01(networkCapabilities))))) {
                    A05.GjZ(Unit.INSTANCE);
                }
            } else {
                map = A0D;
                map.remove(network);
                A05.GjZ(Unit.INSTANCE);
            }
            C62403Db.A00(null, AbstractC23093Bab.A0l(map.isEmpty()), (C62403Db) A0G);
            if (map.isEmpty()) {
                A05(null);
            } else {
                A02();
            }
        }
    }

    public static final void A05(C96081gqE c96081gqE) {
        InterfaceC23883BqS interfaceC23883BqS = A0F;
        C96081gqE c96081gqE2 = (C96081gqE) interfaceC23883BqS.getValue();
        Long l = null;
        String str = (c96081gqE2 == null || c96081gqE2.A01 || !c96081gqE2.A02) ? null : c96081gqE2.A00;
        String str2 = (c96081gqE == null || c96081gqE.A01 || !c96081gqE.A02) ? null : c96081gqE.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (A02 == null && A0G.getValue() != null) {
            A02 = Long.valueOf(elapsedRealtime);
        }
        Long l2 = A02;
        boolean z = false;
        if (l2 != null && AbstractC213519w.A0B(l2, elapsedRealtime) >= 2000) {
            z = true;
        }
        if (str2 != null) {
            if (str2.equals(str)) {
                l = A01;
            } else if (z) {
                l = Long.valueOf(elapsedRealtime);
            }
        }
        A01 = l;
        interfaceC23883BqS.GXE(c96081gqE);
    }

    public static final boolean A06() {
        return C65054Vlt.areEqual(A0G.getValue(), AnonymousClass001.A0L());
    }
}
