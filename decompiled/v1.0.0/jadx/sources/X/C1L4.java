package X;

import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1L4 extends C3EJ {
    public static final List A0O = Arrays.asList(new C02460Cn(1, "wifi"), new C02460Cn(0, "cellular"), new C02460Cn(3, "ethernet"), new C02460Cn(4, "vpn"), new C02460Cn(2, "bluetooth"));
    public int A00;
    public long A01;
    public Network A02;
    public C8PA A03;
    public C8PA A04;
    public C1L6 A05;
    public C1L6 A06;
    public C1L6 A07;
    public boolean A08;
    public final long A09;
    public final long A0A;
    public final long A0B;
    public final C13Y A0C;
    public final C61933Bg A0D;
    public final AtomicBoolean A0E;
    public final AtomicReference A0F;
    public final AtomicReference A0G;
    public final Function0 A0H;
    public final Function0 A0I;
    public final Function0 A0J;
    public final boolean A0K;
    public final boolean A0L;
    public volatile NetworkCapabilities A0M;
    public volatile boolean A0N;

    public /* synthetic */ C1L4(Function0 function0, Function0 function02, long j, long j2, long j3, boolean z, boolean z2) {
        C62193Cg c62193Cg = new C62193Cg(19);
        this.A0L = z;
        this.A0K = z2;
        this.A0B = j;
        this.A0A = j2;
        this.A09 = j3;
        this.A0J = function0;
        this.A0I = function02;
        this.A0H = c62193Cg;
        this.A06 = new C1L6(-1, false, false);
        this.A0C = new C57742wP(17924);
        this.A0G = new AtomicReference(null);
        this.A0E = new AtomicBoolean(false);
        this.A0D = new C61933Bg(this, 0);
        this.A0F = new AtomicReference(null);
    }

    public static final String A00(int i) {
        if (i == 0 || i == 18) {
            return null;
        }
        if (i == 15) {
            return "hspa+";
        }
        String A01 = AbstractC609035q.A01(i);
        if ("UNRECOGNIZED".equals(A01)) {
            return null;
        }
        return A01.toLowerCase(Locale.ROOT);
    }

    public static final void A01(final ConnectivityManager connectivityManager, final Network network, C1L6 c1l6, final C1L4 c1l4) {
        c1l4.A06 = c1l6;
        long now = c1l4.A0I().now();
        if (c1l4.A0L && c1l6.equals(c1l4.A07) && now - c1l4.A01 < c1l4.A0B && c1l4.A05 == null) {
            return;
        }
        if (!c1l4.A0K || (now - c1l4.A01 > c1l4.A09 && c1l4.A05 == null)) {
            A02(connectivityManager, network, c1l6, c1l4, true);
            return;
        }
        C1L6 c1l62 = c1l4.A05;
        c1l4.A05 = c1l6;
        if (c1l62 == null) {
            ((ScheduledExecutorService) AbstractC213519w.A0l(c1l4.A0C)).schedule(new Runnable() { // from class: X.42e
                public static final String __redex_internal_original_name = "FbNetworkManagerV2$reportNetworkStateChangeWithStrategy$1";

                /*  JADX ERROR: Types fix failed
                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
                    */
                /* JADX WARN: Not initialized variable reg: 2, insn: 0x0040: MOVE (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:38:0x0040 */
                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r7 = this;
                        X.1L4 r4 = r3
                        android.net.Network r6 = r2
                        android.net.ConnectivityManager r5 = r1
                        r3 = 0
                        monitor-enter(r4)     // Catch: java.lang.Throwable -> L4b
                        int r0 = r4.A00     // Catch: java.lang.Throwable -> L48
                        r2 = 1
                        int r0 = r0 + 1
                        r4.A00 = r0     // Catch: java.lang.Throwable -> L48
                        X.1L6 r1 = r4.A05     // Catch: java.lang.Throwable -> L35
                        if (r1 == 0) goto L21
                        X.1L6 r0 = r4.A07     // Catch: java.lang.Throwable -> L35
                        boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L35
                        if (r0 != 0) goto L1e
                        X.C1L4.A02(r5, r6, r1, r4, r3)     // Catch: java.lang.Throwable -> L35
                    L1e:
                        r0 = 0
                        r4.A05 = r0     // Catch: java.lang.Throwable -> L35
                    L21:
                        int r0 = r4.A00     // Catch: java.lang.Throwable -> L48
                        if (r0 != r2) goto L2a
                        boolean r2 = r4.A08     // Catch: java.lang.Throwable -> L48
                        r4.A08 = r3     // Catch: java.lang.Throwable -> L3f
                        r3 = r2
                    L2a:
                        int r0 = r0 + (-1)
                        r4.A00 = r0     // Catch: java.lang.Throwable -> L48
                        monitor-exit(r4)     // Catch: java.lang.Throwable -> L4b
                        if (r3 == 0) goto L34
                        r4.A0F()
                    L34:
                        return
                    L35:
                        r1 = move-exception
                        int r0 = r4.A00     // Catch: java.lang.Throwable -> L48
                        if (r0 != r2) goto L43
                        boolean r2 = r4.A08     // Catch: java.lang.Throwable -> L48
                        r4.A08 = r3     // Catch: java.lang.Throwable -> L3f
                        goto L42
                    L3f:
                        r0 = move-exception
                        r3 = r2
                        goto L49
                    L42:
                        r3 = r2
                    L43:
                        int r0 = r0 + (-1)
                        r4.A00 = r0     // Catch: java.lang.Throwable -> L48
                        throw r1     // Catch: java.lang.Throwable -> L48
                    L48:
                        r0 = move-exception
                    L49:
                        monitor-exit(r4)     // Catch: java.lang.Throwable -> L4b
                        throw r0     // Catch: java.lang.Throwable -> L4b
                    L4b:
                        r0 = move-exception
                        if (r3 == 0) goto L51
                        r4.A0F()
                    L51:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC809242e.run():void");
                }
            }, c1l4.A0A, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (r7 != r0.A00) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ConnectivityManager connectivityManager, Network network, C1L6 c1l6, C1L4 c1l4, boolean z) {
        boolean z2;
        long now;
        boolean z3;
        C1L6 c1l62 = c1l4.A07;
        Boolean valueOf = c1l62 != null ? Boolean.valueOf(c1l62.A01) : null;
        c1l4.A07 = c1l6;
        c1l4.A01 = c1l4.A0I().now();
        NetworkInfo networkInfo = connectivityManager.getNetworkInfo(network);
        int i = c1l6.A00;
        if (c1l4.A0d != null) {
            C8P5 c8p5 = c1l4.A0d;
            C65054Vlt.A16(c8p5);
            z2 = false;
        }
        z2 = true;
        if (i != 0) {
            now = c1l4.A0b == 0 ? c1l4.A0I().now() : 0L;
            c1l4.A0M(networkInfo, i);
            if (z2) {
                Intent putExtra = new Intent("com.facebook.common.hardware.ACTION_INET_CONDITION_CHANGED").putExtra("INET_CONDITION", i);
                C65054Vlt.A0r(putExtra);
                ((InterfaceC57546SaM) AbstractC213519w.A0l(((C3EJ) c1l4).A0J)).GEI(putExtra);
            }
            z3 = c1l6.A01;
            if (Boolean.valueOf(z3).equals(valueOf)) {
                C8P7 c8p7 = new C8P7(c1l4, z);
                int intValue = c1l4.A0E(c8p7, z3).intValue();
                if (intValue == 0) {
                    c8p7.invoke();
                    return;
                } else {
                    if (intValue == 1) {
                        c1l4.A08 = true;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        c1l4.A0b = now;
        c1l4.A0M(networkInfo, i);
        if (z2) {
        }
        z3 = c1l6.A01;
        if (Boolean.valueOf(z3).equals(valueOf)) {
        }
    }

    public static final void A03(ConnectivityManager connectivityManager, Network network, C1L4 c1l4, boolean z) {
        A01(connectivityManager, network, new C1L6(0, z, c1l4.A06.A02), c1l4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b9, code lost:
    
        if (r3 == null) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(NetworkCapabilities networkCapabilities, C1L4 c1l4) {
        boolean z;
        C8P9 c8p9;
        String str;
        TelephonyManager telephonyManager;
        TelephonyManager telephonyManager2;
        InterfaceC71778YoF interfaceC71778YoF;
        C8P9 c8p92;
        try {
            z = ((Boolean) c1l4.A0J.invoke()).booleanValue();
        } catch (RuntimeException unused) {
            z = false;
        }
        C29961gA c29961gA = null;
        try {
            if (!z) {
                c1l4.A0G.set(null);
                if (Build.VERSION.SDK_INT >= 31 && (c8p92 = (C8P9) c1l4.A0F.getAndSet(null)) != null) {
                    A05(c8p92);
                }
                if (c1l4.A0N || (interfaceC71778YoF = (InterfaceC71778YoF) c1l4.A0I.invoke()) == null) {
                    return;
                }
                C59152yt A0P = AbstractC213719y.A0P();
                ((C3YO) A0P).A00 = true;
                C59152yt A01 = C59152yt.A01(A0P);
                A01.A06 = true;
                try {
                    ((MobileConfigUnsafeContext) interfaceC71778YoF).BJY(A01, 72345107738676425L);
                    MobileConfigValueSource mobileConfigValueSource = A01.A04.A00;
                    if (mobileConfigValueSource != MobileConfigValueSource.DEFAULT__ACCESSED_BEFORE_MC_INIT && mobileConfigValueSource != MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK) {
                        c1l4.A0N = true;
                        c1l4.A0M = null;
                        return;
                    }
                    c1l4.A0M = networkCapabilities;
                    AtomicBoolean atomicBoolean = c1l4.A0E;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            interfaceC71778YoF.A7j(c1l4.A0D);
                            return;
                        } catch (RuntimeException unused2) {
                            atomicBoolean.set(false);
                            return;
                        }
                    }
                    return;
                } catch (RuntimeException unused3) {
                    c1l4.A0N = true;
                    return;
                }
            }
            c1l4.A0N = true;
            c1l4.A0M = null;
            int i = Build.VERSION.SDK_INT;
            int activeDataSubscriptionId = i >= 30 ? SubscriptionManager.getActiveDataSubscriptionId() : -1;
            if (networkCapabilities == null || !networkCapabilities.hasTransport(0)) {
                AtomicReference atomicReference = c1l4.A0G;
                if (networkCapabilities != null && networkCapabilities.hasTransport(1) && !networkCapabilities.hasTransport(4)) {
                    c29961gA = new C29961gA();
                }
                atomicReference.set(c29961gA);
                if (i < 31 || (c8p9 = (C8P9) c1l4.A0F.getAndSet(null)) == null) {
                    return;
                }
                A05(c8p9);
                return;
            }
            try {
                TelephonyManager telephonyManager3 = (TelephonyManager) c1l4.A0H.invoke();
                if (i < 30 || activeDataSubscriptionId == -1 || (telephonyManager2 = telephonyManager3.createForSubscriptionId(activeDataSubscriptionId)) == null) {
                    telephonyManager2 = telephonyManager3;
                }
                Integer A00 = AbstractC609035q.A00(AbstractC06760Xh.A00(), telephonyManager2, true);
                if (A00 != null) {
                    str = A00(A00.intValue());
                }
            } catch (SecurityException | RuntimeException unused4) {
            }
            str = null;
            c1l4.A0G.set(str != null ? new C29941g8(str, C0PJ.A0c("mobile-", str), activeDataSubscriptionId) : new C29941g8(null, null, activeDataSubscriptionId));
            if (i < 31) {
                return;
            }
            while (true) {
                AtomicReference atomicReference2 = c1l4.A0F;
                C8P9 c8p93 = (C8P9) atomicReference2.get();
                if (c8p93 == null) {
                    C64413Mp c64413Mp = new C64413Mp(c1l4, activeDataSubscriptionId);
                    TelephonyManager telephonyManager4 = (TelephonyManager) c1l4.A0H.invoke();
                    if (activeDataSubscriptionId == -1 || (telephonyManager = telephonyManager4.createForSubscriptionId(activeDataSubscriptionId)) == null) {
                        telephonyManager = telephonyManager4;
                    }
                    C8P9 c8p94 = new C8P9(c64413Mp, telephonyManager, activeDataSubscriptionId);
                    if (AnonymousClass316.A00(atomicReference2, null, c8p94)) {
                        try {
                            c8p94.A01.registerTelephonyCallback(c1l4.A0J(), c8p94.A00());
                            if (atomicReference2.get() != c8p94) {
                                A05(c8p94);
                                return;
                            }
                            return;
                        } catch (RuntimeException e) {
                            AnonymousClass316.A00(atomicReference2, c8p94, null);
                            throw e;
                        }
                    }
                } else {
                    if (c8p93.A00 == activeDataSubscriptionId) {
                        return;
                    }
                    if (AnonymousClass316.A00(atomicReference2, c8p93, null)) {
                        A05(c8p93);
                    }
                }
            }
        } catch (IllegalStateException | SecurityException | RuntimeException unused5) {
        }
    }

    public static final void A05(C8P9 c8p9) {
        try {
            c8p9.A01.unregisterTelephonyCallback(c8p9.A00());
        } catch (RuntimeException unused) {
        }
    }

    @Override // X.C3EJ, X.InterfaceC84834Kh
    public Integer B3M() {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        try {
            try {
                connectivityManager = (ConnectivityManager) AbstractC600931r.A01(AbstractC06760Xh.A00(), 17959).get();
            } catch (RuntimeException e) {
                C15700sj.A0I("FbNetworkManagerV2", "getActiveTransport caught exception, using NetworkInfo", e);
                return super.B3M();
            }
        } catch (RuntimeException unused) {
            connectivityManager = null;
        }
        if (connectivityManager == null) {
            return super.B3M();
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
            return networkCapabilities.hasTransport(1) ? C0PC.A01 : networkCapabilities.hasTransport(0) ? C0PC.A0C : C0PC.A0N;
        }
        return C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r2 != null) goto L6;
     */
    @Override // X.C3EJ, X.InterfaceC84834Kh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String BWB() {
        String BWB;
        AtomicReference atomicReference = this.A0G;
        InterfaceC29921g6 interfaceC29921g6 = (InterfaceC29921g6) atomicReference.get();
        if (!(interfaceC29921g6 instanceof C29941g8)) {
            if (!(interfaceC29921g6 instanceof C29961gA)) {
                if (interfaceC29921g6 != null) {
                    throw AbstractC213519w.A1A();
                }
            }
            return "wifi-none";
        }
        BWB = ((C29941g8) interfaceC29921g6).A01;
        BWB = super.BWB();
        InterfaceC29921g6 interfaceC29921g62 = (InterfaceC29921g6) atomicReference.get();
        if (interfaceC29921g62 instanceof C29941g8) {
            String str = ((C29941g8) interfaceC29921g62).A01;
            return str == null ? BWB : str;
        }
        if (!(interfaceC29921g62 instanceof C29961gA)) {
            if (interfaceC29921g62 != null) {
                throw AbstractC213519w.A1A();
            }
            return BWB;
        }
        return "wifi-none";
    }

    @Override // X.C3EJ, X.InterfaceC84834Kh
    public String BWC() {
        InterfaceC29921g6 interfaceC29921g6 = (InterfaceC29921g6) this.A0G.get();
        if (interfaceC29921g6 instanceof C29941g8) {
            String str = ((C29941g8) interfaceC29921g6).A02;
            return str == null ? super.BWC() : str;
        }
        if (interfaceC29921g6 instanceof C29961gA) {
            return "none";
        }
        if (interfaceC29921g6 == null) {
            return super.BWC();
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.C3EJ, X.InterfaceC84834Kh
    public void G2H(boolean z) {
        Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        final ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        connectivityManager.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: X.7I7
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                C1L6 c1l6;
                C65054Vlt.A17(network, 0);
                network.toString();
                C1L4 c1l4 = this;
                ConnectivityManager connectivityManager2 = connectivityManager;
                boolean z2 = false;
                try {
                    synchronized (c1l4) {
                        c1l4.A00++;
                        try {
                            if (!network.equals(c1l4.A02)) {
                                C8PA c8pa = c1l4.A03;
                                if (c8pa == null) {
                                    c8pa = c1l4.A04;
                                }
                                if (c8pa == null || (c1l6 = c1l4.A07) == null || !c1l6.A01) {
                                    c8pa = null;
                                }
                                c1l4.A04 = c8pa;
                                c1l4.A02 = network;
                                c1l4.A03 = null;
                            }
                            C1L4.A03(connectivityManager2, network, c1l4, true);
                        } finally {
                            int i = c1l4.A00;
                            if (i == 1) {
                                boolean z3 = c1l4.A08;
                                c1l4.A08 = false;
                            }
                            c1l4.A00 = i - 1;
                        }
                    }
                } finally {
                    if (0 != 0) {
                        c1l4.A0F();
                    }
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onBlockedStatusChanged(Network network, boolean z2) {
                C65054Vlt.A17(network, 0);
                network.toString();
                C1L4 c1l4 = this;
                boolean z3 = !z2;
                ConnectivityManager connectivityManager2 = connectivityManager;
                boolean z4 = false;
                try {
                    synchronized (c1l4) {
                        c1l4.A00++;
                        try {
                            C1L4.A03(connectivityManager2, network, c1l4, z3);
                        } finally {
                            int i = c1l4.A00;
                            if (i == 1) {
                                boolean z5 = c1l4.A08;
                                c1l4.A08 = false;
                            }
                            c1l4.A00 = i - 1;
                        }
                    }
                } finally {
                    if (0 != 0) {
                        c1l4.A0F();
                    }
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:44:0x00a4, code lost:
            
                if (r23.hasCapability(16) == false) goto L43;
             */
            @Override // android.net.ConnectivityManager.NetworkCallback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                C1L6 c1l6;
                C65054Vlt.A17(network, 0);
                C65054Vlt.A17(networkCapabilities, 1);
                C1L4 c1l4 = this;
                C1L4.A04(networkCapabilities, c1l4);
                ConnectivityManager connectivityManager2 = connectivityManager;
                boolean z2 = false;
                try {
                    synchronized (c1l4) {
                        c1l4.A00++;
                        try {
                            if (network.equals(c1l4.A02)) {
                                C8PA c8pa = new C8PA(networkCapabilities.hasTransport(1) ? C0PC.A01 : networkCapabilities.hasTransport(0) ? C0PC.A0C : C0PC.A0N, network.getNetworkHandle(), networkCapabilities.hasTransport(4), networkCapabilities.hasCapability(16), networkCapabilities.hasCapability(11));
                                C8PA c8pa2 = c1l4.A03;
                                c1l4.A03 = c8pa;
                                C8PA c8pa3 = c1l4.A04;
                                if (c8pa3 != null) {
                                    c8pa2 = c8pa3;
                                }
                                if (c8pa2 == null || (c8pa2.A00 == c8pa.A00 && c8pa2.A01 == c8pa.A01 && c8pa2.A02 == c8pa.A02)) {
                                    c8pa2 = null;
                                }
                                c1l4.A04 = null;
                                if (c8pa2 != null && c1l4.A06.A01 && (c1l6 = c1l4.A07) != null && c1l6.A01 && c1l4.A0G(new C5BR(c8pa2, c8pa))) {
                                    c1l4.A08 = true;
                                }
                            }
                            int i = c1l4.A06.A01 ? 100 : 0;
                            boolean hasCapability = networkCapabilities.hasCapability(17);
                            C1L6 c1l62 = c1l4.A06;
                            C1L6 c1l63 = new C1L6(i, c1l62.A01, hasCapability);
                            if (!c1l62.equals(c1l63)) {
                                List list = C1L4.A0O;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : list) {
                                    if (networkCapabilities.hasTransport(((Number) ((C02460Cn) obj).first).intValue())) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C02460Cn) it.next()).second);
                                }
                                if (!arrayList2.isEmpty()) {
                                    AbstractC65056Vlv.A0s("+", "", "", arrayList2, null, -1);
                                }
                                networkCapabilities.hasCapability(11);
                                C1L4.A01(connectivityManager2, network, c1l63, c1l4);
                            }
                        } finally {
                            int i2 = c1l4.A00;
                            if (i2 == 1) {
                                boolean z3 = c1l4.A08;
                                c1l4.A08 = false;
                            }
                            c1l4.A00 = i2 - 1;
                        }
                    }
                } finally {
                    if (0 != 0) {
                        c1l4.A0F();
                    }
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                C65054Vlt.A17(network, 0);
                network.toString();
                C1L4 c1l4 = this;
                C1L4.A04(null, c1l4);
                ConnectivityManager connectivityManager2 = connectivityManager;
                boolean z2 = false;
                try {
                    synchronized (c1l4) {
                        c1l4.A00++;
                        try {
                            if (network.equals(c1l4.A02)) {
                                C8PA c8pa = c1l4.A03;
                                if (c8pa == null) {
                                    c8pa = c1l4.A04;
                                }
                                c1l4.A04 = c8pa;
                                c1l4.A02 = null;
                                c1l4.A03 = null;
                            }
                            C1L4.A03(connectivityManager2, network, c1l4, false);
                        } finally {
                            int i = c1l4.A00;
                            if (i == 1) {
                                boolean z3 = c1l4.A08;
                                c1l4.A08 = false;
                            }
                            c1l4.A00 = i - 1;
                        }
                    }
                } finally {
                    if (0 != 0) {
                        c1l4.A0F();
                    }
                }
            }
        });
        super.G2H(true);
    }
}
