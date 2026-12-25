package X;

import android.app.Application;
import android.content.Context;
import android.location.LocationManager;
import android.os.Handler;
import android.telephony.CellLocation;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30731hi {
    public static final ImmutableSet A0K;
    public Context A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C58992yb A06;
    public final java.util.Set A07;
    public final AtomicBoolean A08;
    public final AtomicReference A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final java.util.Map A0E;
    public volatile String A0F;
    public volatile String A0G;
    public volatile String A0H;
    public volatile boolean A0I;
    public volatile boolean A0J;

    static {
        ImmutableSet A04 = ImmutableSet.A04("gps", "network");
        C65054Vlt.A0r(A04);
        A0K = A04;
    }

    public C30731hi() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new AnonymousClass050(1));
        C65054Vlt.A0r(synchronizedMap);
        this.A0E = synchronizedMap;
        this.A07 = new CopyOnWriteArraySet();
        this.A09 = new AtomicReference();
        this.A08 = new AtomicBoolean(false);
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57762wR(17914);
        this.A05 = new C57742wP(16856);
        this.A06 = AbstractC58782yE.A02(17963);
        this.A0C = new C0SE(new C62283Cp(this, 31));
        this.A0B = new C0SE(new C62283Cp(this, 30));
        this.A0A = new C0SE(new C62283Cp(this, 29));
        this.A0D = new C0SE(new C62283Cp(this, 32));
        this.A02 = new C57742wP(81939);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A00 = application2;
        this.A03 = new C59342zF(application2, 196623);
    }

    @NeverInline
    public static final void A00(CellLocation cellLocation, C30731hi c30731hi) {
        if (cellLocation instanceof CdmaCellLocation) {
            CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
            c30731hi.A0G = String.valueOf(cdmaCellLocation.getSystemId());
            cdmaCellLocation.getNetworkId();
            cdmaCellLocation.getBaseStationId();
            return;
        }
        if (cellLocation instanceof GsmCellLocation) {
            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
            gsmCellLocation.getLac();
            gsmCellLocation.getCid();
        }
    }

    public static final void A01(final FbUserSession fbUserSession, final C30731hi c30731hi) {
        if (c30731hi.A0J) {
            return;
        }
        synchronized (c30731hi) {
            if (!c30731hi.A0J) {
                A02(fbUserSession, c30731hi);
                ((Handler) c30731hi.A04.DrS()).post(C13H.A01(new Runnable() { // from class: X.1jL
                    public static final String __redex_internal_original_name = "CarrierMonitor$init$r$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final FbUserSession fbUserSession2;
                        int i;
                        try {
                            final C30731hi c30731hi2 = c30731hi;
                            ImmutableSet immutableSet = C30731hi.A0K;
                            if (c30731hi2.A01.checkCallingOrSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) {
                                fbUserSession2 = fbUserSession;
                                i = 17;
                            } else {
                                fbUserSession2 = fbUserSession;
                                i = 1;
                            }
                            ((C28841eF) c30731hi2.A05.DrS()).A09(new PhoneStateListener() { // from class: X.1rF
                                /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
                                
                                    if (r0 != (-1)) goto L44;
                                 */
                                /* JADX WARN: Removed duplicated region for block: B:24:0x007c A[Catch: all -> 0x00be, TryCatch #0 {, blocks: (B:5:0x001c, B:8:0x002e, B:11:0x0040, B:13:0x004c, B:15:0x005f, B:16:0x0063, B:18:0x0069, B:19:0x006f, B:22:0x0077, B:24:0x007c, B:26:0x0085, B:28:0x008b, B:30:0x00ba, B:32:0x0090, B:34:0x0094, B:36:0x009d, B:38:0x00a6, B:40:0x00ac, B:42:0x00b2), top: B:4:0x001c }] */
                                /* JADX WARN: Removed duplicated region for block: B:32:0x0090 A[Catch: all -> 0x00be, TryCatch #0 {, blocks: (B:5:0x001c, B:8:0x002e, B:11:0x0040, B:13:0x004c, B:15:0x005f, B:16:0x0063, B:18:0x0069, B:19:0x006f, B:22:0x0077, B:24:0x007c, B:26:0x0085, B:28:0x008b, B:30:0x00ba, B:32:0x0090, B:34:0x0094, B:36:0x009d, B:38:0x00a6, B:40:0x00ac, B:42:0x00b2), top: B:4:0x001c }] */
                                @Override // android.telephony.PhoneStateListener
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public void onCellLocationChanged(CellLocation cellLocation) {
                                    boolean z;
                                    int networkId;
                                    C30731hi c30731hi3 = c30731hi2;
                                    ((InterfaceC14320qL) c30731hi3.A02.DrS()).now();
                                    if (((Boolean) c30731hi3.A0D.getValue()).booleanValue()) {
                                        synchronized (c30731hi3) {
                                            C13Y c13y = c30731hi3.A05;
                                            String networkOperator = ((C28841eF) c13y.DrS()).A00.getNetworkOperator();
                                            if (networkOperator == null) {
                                                networkOperator = "";
                                            }
                                            c30731hi3.A0F = networkOperator;
                                            String simOperator = ((C28841eF) c13y.DrS()).A00.getSimOperator();
                                            if (simOperator == null) {
                                                simOperator = "";
                                            }
                                            c30731hi3.A0H = simOperator;
                                            c30731hi3.A0G = "";
                                            if (C30731hi.A04(c30731hi3)) {
                                                C28841eF c28841eF = (C28841eF) c13y.DrS();
                                                if (C28841eF.A01(c28841eF)) {
                                                    C28841eF.A00(c28841eF, "onCellLocationChanged", "CarrierMonitor", true);
                                                } else if (C28841eF.A02(c28841eF)) {
                                                    C28841eF.A00(c28841eF, "onCellLocationChanged", "CarrierMonitor", false);
                                                    z = true;
                                                    c30731hi3.A0I = z;
                                                    if (c30731hi3.A0I && cellLocation != null) {
                                                        if (cellLocation instanceof GsmCellLocation) {
                                                            if (cellLocation instanceof CdmaCellLocation) {
                                                                CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                                                                if (cdmaCellLocation.getBaseStationId() == -1 && cdmaCellLocation.getBaseStationLatitude() == Integer.MAX_VALUE && cdmaCellLocation.getBaseStationLongitude() == Integer.MAX_VALUE && cdmaCellLocation.getSystemId() == -1) {
                                                                    networkId = cdmaCellLocation.getNetworkId();
                                                                }
                                                            }
                                                            C30731hi.A00(cellLocation, c30731hi3);
                                                        } else {
                                                            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                                                            if (gsmCellLocation.getLac() == -1 && gsmCellLocation.getCid() == -1) {
                                                                networkId = gsmCellLocation.getPsc();
                                                            }
                                                            C30731hi.A00(cellLocation, c30731hi3);
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                            c30731hi3.A0I = z;
                                            if (c30731hi3.A0I) {
                                                if (cellLocation instanceof GsmCellLocation) {
                                                }
                                            }
                                        }
                                    } else {
                                        C30731hi.A02(fbUserSession2, c30731hi3);
                                    }
                                    java.util.Set set = c30731hi3.A07;
                                    synchronized (set) {
                                        Iterator it = set.iterator();
                                        while (it.hasNext()) {
                                            ((C30711hg) it.next()).A00();
                                        }
                                    }
                                }

                                @Override // android.telephony.PhoneStateListener
                                public void onServiceStateChanged(ServiceState serviceState) {
                                    C30731hi c30731hi3 = c30731hi2;
                                    if (!c30731hi3.A0I) {
                                        C30731hi.A02(fbUserSession2, c30731hi3);
                                        return;
                                    }
                                    synchronized (c30731hi3) {
                                        C13Y c13y = c30731hi3.A05;
                                        String networkOperator = ((C28841eF) c13y.DrS()).A00.getNetworkOperator();
                                        if (networkOperator == null) {
                                            networkOperator = "";
                                        }
                                        c30731hi3.A0F = networkOperator;
                                        String simOperator = ((C28841eF) c13y.DrS()).A00.getSimOperator();
                                        if (simOperator == null) {
                                            simOperator = "";
                                        }
                                        c30731hi3.A0H = simOperator;
                                        if (C30731hi.A04(c30731hi3)) {
                                            C28841eF c28841eF = (C28841eF) c13y.DrS();
                                            if (!C28841eF.A01(c28841eF) && C28841eF.A02(c28841eF)) {
                                            }
                                        }
                                        c30731hi3.A0G = "";
                                        c30731hi3.A0I = false;
                                    }
                                }
                            }, i);
                        } catch (RuntimeException unused) {
                            final C30731hi c30731hi3 = c30731hi;
                            final FbUserSession fbUserSession3 = fbUserSession;
                            ImmutableSet immutableSet2 = C30731hi.A0K;
                            ((C28841eF) c30731hi3.A05.DrS()).A09(new PhoneStateListener() { // from class: X.1rF
                                /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
                                
                                    if (r0 != (-1)) goto L44;
                                 */
                                /* JADX WARN: Removed duplicated region for block: B:24:0x007c A[Catch: all -> 0x00be, TryCatch #0 {, blocks: (B:5:0x001c, B:8:0x002e, B:11:0x0040, B:13:0x004c, B:15:0x005f, B:16:0x0063, B:18:0x0069, B:19:0x006f, B:22:0x0077, B:24:0x007c, B:26:0x0085, B:28:0x008b, B:30:0x00ba, B:32:0x0090, B:34:0x0094, B:36:0x009d, B:38:0x00a6, B:40:0x00ac, B:42:0x00b2), top: B:4:0x001c }] */
                                /* JADX WARN: Removed duplicated region for block: B:32:0x0090 A[Catch: all -> 0x00be, TryCatch #0 {, blocks: (B:5:0x001c, B:8:0x002e, B:11:0x0040, B:13:0x004c, B:15:0x005f, B:16:0x0063, B:18:0x0069, B:19:0x006f, B:22:0x0077, B:24:0x007c, B:26:0x0085, B:28:0x008b, B:30:0x00ba, B:32:0x0090, B:34:0x0094, B:36:0x009d, B:38:0x00a6, B:40:0x00ac, B:42:0x00b2), top: B:4:0x001c }] */
                                @Override // android.telephony.PhoneStateListener
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public void onCellLocationChanged(CellLocation cellLocation) {
                                    boolean z;
                                    int networkId;
                                    C30731hi c30731hi32 = c30731hi3;
                                    ((InterfaceC14320qL) c30731hi32.A02.DrS()).now();
                                    if (((Boolean) c30731hi32.A0D.getValue()).booleanValue()) {
                                        synchronized (c30731hi32) {
                                            C13Y c13y = c30731hi32.A05;
                                            String networkOperator = ((C28841eF) c13y.DrS()).A00.getNetworkOperator();
                                            if (networkOperator == null) {
                                                networkOperator = "";
                                            }
                                            c30731hi32.A0F = networkOperator;
                                            String simOperator = ((C28841eF) c13y.DrS()).A00.getSimOperator();
                                            if (simOperator == null) {
                                                simOperator = "";
                                            }
                                            c30731hi32.A0H = simOperator;
                                            c30731hi32.A0G = "";
                                            if (C30731hi.A04(c30731hi32)) {
                                                C28841eF c28841eF = (C28841eF) c13y.DrS();
                                                if (C28841eF.A01(c28841eF)) {
                                                    C28841eF.A00(c28841eF, "onCellLocationChanged", "CarrierMonitor", true);
                                                } else if (C28841eF.A02(c28841eF)) {
                                                    C28841eF.A00(c28841eF, "onCellLocationChanged", "CarrierMonitor", false);
                                                    z = true;
                                                    c30731hi32.A0I = z;
                                                    if (c30731hi32.A0I && cellLocation != null) {
                                                        if (cellLocation instanceof GsmCellLocation) {
                                                            if (cellLocation instanceof CdmaCellLocation) {
                                                                CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                                                                if (cdmaCellLocation.getBaseStationId() == -1 && cdmaCellLocation.getBaseStationLatitude() == Integer.MAX_VALUE && cdmaCellLocation.getBaseStationLongitude() == Integer.MAX_VALUE && cdmaCellLocation.getSystemId() == -1) {
                                                                    networkId = cdmaCellLocation.getNetworkId();
                                                                }
                                                            }
                                                            C30731hi.A00(cellLocation, c30731hi32);
                                                        } else {
                                                            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                                                            if (gsmCellLocation.getLac() == -1 && gsmCellLocation.getCid() == -1) {
                                                                networkId = gsmCellLocation.getPsc();
                                                            }
                                                            C30731hi.A00(cellLocation, c30731hi32);
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                            c30731hi32.A0I = z;
                                            if (c30731hi32.A0I) {
                                                if (cellLocation instanceof GsmCellLocation) {
                                                }
                                            }
                                        }
                                    } else {
                                        C30731hi.A02(fbUserSession3, c30731hi32);
                                    }
                                    java.util.Set set = c30731hi32.A07;
                                    synchronized (set) {
                                        Iterator it = set.iterator();
                                        while (it.hasNext()) {
                                            ((C30711hg) it.next()).A00();
                                        }
                                    }
                                }

                                @Override // android.telephony.PhoneStateListener
                                public void onServiceStateChanged(ServiceState serviceState) {
                                    C30731hi c30731hi32 = c30731hi3;
                                    if (!c30731hi32.A0I) {
                                        C30731hi.A02(fbUserSession3, c30731hi32);
                                        return;
                                    }
                                    synchronized (c30731hi32) {
                                        C13Y c13y = c30731hi32.A05;
                                        String networkOperator = ((C28841eF) c13y.DrS()).A00.getNetworkOperator();
                                        if (networkOperator == null) {
                                            networkOperator = "";
                                        }
                                        c30731hi32.A0F = networkOperator;
                                        String simOperator = ((C28841eF) c13y.DrS()).A00.getSimOperator();
                                        if (simOperator == null) {
                                            simOperator = "";
                                        }
                                        c30731hi32.A0H = simOperator;
                                        if (C30731hi.A04(c30731hi32)) {
                                            C28841eF c28841eF = (C28841eF) c13y.DrS();
                                            if (!C28841eF.A01(c28841eF) && C28841eF.A02(c28841eF)) {
                                            }
                                        }
                                        c30731hi32.A0G = "";
                                        c30731hi32.A0I = false;
                                    }
                                }
                            }, 1);
                        }
                    }
                }, "CarrierMonitor", 0));
                c30731hi.A0J = true;
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public static final synchronized void A02(final FbUserSession fbUserSession, final C30731hi c30731hi) {
        boolean z;
        synchronized (c30731hi) {
            C13Y c13y = c30731hi.A05;
            String networkOperator = ((C28841eF) c13y.DrS()).A00.getNetworkOperator();
            if (networkOperator == null) {
                networkOperator = "";
            }
            c30731hi.A0F = networkOperator;
            String simOperator = ((C28841eF) c13y.DrS()).A00.getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            c30731hi.A0H = simOperator;
            c30731hi.A0G = "";
            if (((Boolean) c30731hi.A0A.getValue()).booleanValue()) {
                AtomicBoolean atomicBoolean = c30731hi.A08;
                if (AbstractC213619x.A1Z(atomicBoolean)) {
                    try {
                        ReqContext A03 = C02470Co.A03("CarrierMonitor", 0);
                        try {
                            try {
                                z = ((Handler) c30731hi.A04.DrS()).post(C13H.A01(new Runnable() { // from class: X.415
                                    public static final String __redex_internal_original_name = "CarrierMonitor$postCoalescedCellLocationRefresh$1$r$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C30731hi c30731hi2 = c30731hi;
                                        ImmutableSet immutableSet = C30731hi.A0K;
                                        c30731hi2.A08.set(false);
                                        C30731hi.A03(c30731hi2);
                                    }
                                }, "CarrierMonitor", 0));
                                if (A03 != null) {
                                    A03.close();
                                }
                                if (!z) {
                                    atomicBoolean.set(false);
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (z) {
                                    throw th;
                                }
                                atomicBoolean.set(false);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            z = false;
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                AbstractC65057Vlw.A00(A03, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
            } else {
                ReqContext A032 = C02470Co.A03("CarrierMonitor", 0);
                try {
                    ((Handler) c30731hi.A04.DrS()).post(C13H.A01(new Runnable() { // from class: X.1im
                        public static final String __redex_internal_original_name = "CarrierMonitor$updateInfo$1$r$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C30731hi.A03(c30731hi);
                        }
                    }, "CarrierMonitor", 0));
                    if (A032 != null) {
                        A032.close();
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        AbstractC65057Vlw.A00(A032, th5);
                        throw th6;
                    }
                }
            }
        }
    }

    public static final void A03(C30731hi c30731hi) {
        AtomicReference atomicReference;
        if (c30731hi.A0I) {
            return;
        }
        synchronized (c30731hi) {
            atomicReference = c30731hi.A09;
            atomicReference.set(null);
            try {
                if (A04(c30731hi)) {
                    atomicReference.set(((C28841eF) c30731hi.A05.DrS()).A07("CarrierMonitor"));
                }
                if (!((Boolean) c30731hi.A0C.getValue()).booleanValue()) {
                    ((C28841eF) c30731hi.A05.DrS()).A08("CarrierMonitor");
                }
            } catch (SecurityException unused) {
            }
        }
        CellLocation cellLocation = (CellLocation) atomicReference.get();
        if (cellLocation != null) {
            A00(cellLocation, c30731hi);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C30731hi c30731hi) {
        boolean z;
        Object DrS;
        boolean booleanValue;
        Context context;
        try {
            booleanValue = ((Boolean) c30731hi.A0B.getValue()).booleanValue();
            context = c30731hi.A01;
        } catch (RuntimeException unused) {
            z = false;
        }
        if (!booleanValue ? !(context.checkCallingOrSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || context.checkCallingOrSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0) : !(context.checkCallingOrSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 || (context.getApplicationInfo().targetSdkVersion < 29 && context.checkCallingOrSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0))) {
            z = false;
            if (z) {
                AbstractC27097DkO it = A0K.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    String str = (String) it.next();
                    try {
                        DrS = c30731hi.A03.DrS();
                        C65054Vlt.A0r(DrS);
                    } catch (SecurityException unused2) {
                    } catch (RuntimeException unused3) {
                        return false;
                    }
                    if (((LocationManager) DrS).isProviderEnabled(str)) {
                        return true;
                    }
                }
            }
            return false;
        }
        z = true;
        if (z) {
        }
        return false;
    }

    public final String A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(fbUserSession, this);
        String str = this.A0F;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("_networkMccMnc");
        throw C0PS.createAndThrow();
    }

    public final String A06(FbUserSession fbUserSession) {
        A01(fbUserSession, this);
        String str = this.A0H;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("_simMccMnc");
        throw C0PS.createAndThrow();
    }
}
