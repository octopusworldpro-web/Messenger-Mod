package X;

import X.C3EJ;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.telephony.TelephonyManager;
import com.facebook.common.network.FbNetworkManagerV1$ActivityLifecycleListener;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3EJ, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3EJ extends AbstractC81190cHv {
    public long A00;
    public long A01;
    public NetworkInfo A02;
    public FbNetworkManagerV1$ActivityLifecycleListener A03;
    public Boolean A04;
    public Boolean A05;
    public String A06;
    public String A07;
    public boolean A08;
    public long A09;
    public final Context A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C58992yb A0N;
    public final Object A0O;
    public final Object A0P;
    public final Object A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final Context A0V;
    public final C1L5 A0W;
    public final C13Y A0X;
    public final Object A0Y;
    public final AtomicInteger A0Z;
    public final AtomicInteger A0a;
    public volatile long A0b;
    public volatile long A0c;
    public volatile C8P5 A0d;
    public volatile boolean A0e;
    public volatile boolean A0f;
    public volatile Boolean A0g;
    public volatile String A0h;

    public C3EJ() {
        Application A0G = AbstractC213719y.A0G();
        this.A0V = A0G;
        this.A0X = new C59342zF(A0G, 163872);
        this.A0K = new C59342zF(A0G, 163873);
        this.A0M = C57742wP.A02(16910);
        this.A0D = C57742wP.A02(81939);
        this.A0I = new C59342zF(A0G, 163844);
        this.A0J = new C59342zF(A0G, 163843);
        this.A0G = C57742wP.A02(21);
        this.A0A = AbstractC213719y.A0G();
        this.A0E = C57742wP.A02(16774);
        this.A0W = new C1L5(10);
        this.A0Y = AnonymousClass001.A0W();
        this.A0F = C57742wP.A02(17910);
        this.A0N = AbstractC58782yE.A02(17963);
        this.A0R = C3DA.A00(this, 2);
        this.A0S = C3DA.A00(this, 3);
        this.A0U = C3DA.A00(this, 5);
        this.A0T = C3DA.A00(this, 4);
        this.A0B = C57742wP.A02(17429);
        this.A0L = C57742wP.A02(17920);
        this.A0C = C57762wR.A00(17915);
        this.A0H = C57762wR.A00(17923);
        this.A09 = Long.MIN_VALUE;
        this.A0a = new AtomicInteger(0);
        this.A0Z = new AtomicInteger(0);
        this.A0O = AnonymousClass001.A0W();
        this.A0P = AnonymousClass001.A0W();
        this.A0Q = AnonymousClass001.A0W();
    }

    @NeverInline
    public static long A06(C3EJ c3ej) {
        return c3ej.A0I().now();
    }

    private final NetworkInfo A07() {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            Object obj = AbstractC600931r.A01(application, 17959).delegate.get();
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) obj).getActiveNetworkInfo();
            this.A0a.incrementAndGet();
            return activeNetworkInfo;
        } catch (SecurityException e) {
            A0C(e);
            return null;
        } catch (RuntimeException e2) {
            C15700sj.A0I("FbNetworkManagerV1", "getConnectivityManagerNetworkInfo caught Exception", e2);
            return null;
        }
    }

    public static final PowerManager A08(C3EJ c3ej) {
        return (PowerManager) AbstractC213519w.A0l(c3ej.A0X);
    }

    private final String A09(NetworkInfo networkInfo) {
        String subtypeName;
        String DdW;
        StringBuilder A0w;
        WifiInfo BWJ;
        NetworkInfo.State state = networkInfo.getState();
        if (state == NetworkInfo.State.DISCONNECTED || state == NetworkInfo.State.DISCONNECTING) {
            return null;
        }
        int type = networkInfo.getType();
        if (type == 0) {
            subtypeName = networkInfo.getSubtypeName();
            DdW = DdW();
        } else {
            if (type == 1 && (BWJ = BWJ()) != null) {
                DdW = BWJ.getSSID();
                A0w = AnonymousClass001.A0x("WIFI/");
                return AnonymousClass001.A0k(DdW, A0w);
            }
            subtypeName = networkInfo.getTypeName();
            DdW = networkInfo.getSubtypeName();
        }
        A0w = AnonymousClass001.A0w(subtypeName);
        A0w.append("/");
        return AnonymousClass001.A0k(DdW, A0w);
    }

    private void A0A(NetworkInfo networkInfo) {
        long j = 0;
        if (networkInfo != null && networkInfo.isConnected()) {
            if (this.A0c != 0) {
                return;
            } else {
                j = A06(this);
            }
        }
        this.A0c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.app.Application$ActivityLifecycleCallbacks, com.facebook.common.network.FbNetworkManagerV1$ActivityLifecycleListener] */
    private final void A0B(NetworkInfo networkInfo) {
        Object obj = this.A0O;
        synchronized (obj) {
            this.A02 = networkInfo;
            Context context = this.A0A;
            if (!(context instanceof Application)) {
                if (context.getApplicationContext() instanceof Application) {
                    context = context.getApplicationContext();
                }
                obj.notifyAll();
            }
            Application application = (Application) context;
            if (application != 0 && networkInfo != null) {
                if (networkInfo.getDetailedState() != NetworkInfo.DetailedState.BLOCKED) {
                    FbNetworkManagerV1$ActivityLifecycleListener fbNetworkManagerV1$ActivityLifecycleListener = this.A03;
                    if (fbNetworkManagerV1$ActivityLifecycleListener != null) {
                        application.unregisterActivityLifecycleCallbacks(fbNetworkManagerV1$ActivityLifecycleListener);
                        this.A03 = null;
                    }
                } else if (this.A03 == null) {
                    ?? r0 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.common.network.FbNetworkManagerV1$ActivityLifecycleListener
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityDestroyed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityResumed(Activity activity) {
                            final C3EJ c3ej = C3EJ.this;
                            c3ej.A0J().execute(new Runnable() { // from class: X.3z8
                                public static final String __redex_internal_original_name = "FbNetworkManagerV1$ActivityLifecycleListener$onActivityResumed$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C3EJ c3ej2 = C3EJ.this;
                                    synchronized (c3ej2.A0O) {
                                        NetworkInfo networkInfo2 = c3ej2.A02;
                                        if (networkInfo2 != null && networkInfo2.getDetailedState() == NetworkInfo.DetailedState.BLOCKED) {
                                            c3ej2.A0J().execute(new RunnableC89651eoF(c3ej2));
                                        }
                                    }
                                }
                            });
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStarted(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStopped(Activity activity) {
                        }
                    };
                    this.A03 = r0;
                    application.registerActivityLifecycleCallbacks(r0);
                }
            }
            obj.notifyAll();
        }
    }

    private final void A0C(SecurityException securityException) {
        int incrementAndGet = this.A0Z.incrementAndGet();
        if (incrementAndGet % 64 == 1) {
            C011005y A02 = C010905x.A02("FbNetworkManager", C0PJ.A0B(this.A0a.get(), incrementAndGet, "success: ", " failures: "));
            A02.A04 = securityException;
            A02.A05 = true;
            AbstractC213519w.A0H(this.A0G).Gd5(new C010905x(A02));
        }
    }

    private final boolean A0D() {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            Object obj = AbstractC600931r.A01(application, 17959).delegate.get();
            C65054Vlt.A0r(obj);
            return ((ConnectivityManager) obj).isActiveNetworkMetered();
        } catch (SecurityException e) {
            A0C(e);
            return true;
        } catch (RuntimeException e2) {
            C15700sj.A0I("FbNetworkManagerV1", "isActiveNetworkMeteredSync caught Exception", e2);
            return true;
        }
    }

    public final NetworkInfo A0H(boolean z) {
        NetworkInfo networkInfo;
        NetworkInfo A07 = A07();
        synchronized (this.A0O) {
            networkInfo = this.A02;
            A0B(A07);
            this.A07 = null;
            this.A06 = null;
            this.A00++;
            this.A01 = A06(this);
            this.A08 = true;
            A0A(A07);
        }
        this.A0g = Boolean.valueOf(A0D());
        this.A0E.DrS();
        this.A0h = C1YZ.A00();
        if (z && networkInfo != A07 && (networkInfo == null || A07 == null || AnonymousClass002.A0y(networkInfo.isConnected() ? 1 : 0, 1) != AnonymousClass002.A0y(A07.isConnected() ? 1 : 0, 1) || networkInfo.getType() != A07.getType())) {
            A0K();
        }
        return A07;
    }

    public final InterfaceC14320qL A0I() {
        Object DrS = this.A0D.DrS();
        if (DrS != null) {
            return (InterfaceC14320qL) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final ExecutorService A0J() {
        return (ExecutorService) AbstractC213519w.A0l(this.A0F);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r2 != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K() {
        boolean z;
        if (this instanceof C1L4) {
            A0L();
            return;
        }
        NetworkInfo B34 = B34(null, false);
        if (B34 != null) {
            boolean isConnected = B34.isConnected();
            z = true;
        }
        z = false;
        C91015fDa c91015fDa = new C91015fDa(this, 0);
        int intValue = A0E(c91015fDa, z).intValue();
        if (intValue == 1) {
            A0F();
        } else if (intValue == 0) {
            c91015fDa.invoke();
        } else if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
    }

    public final void A0L() {
        final boolean z = this.A0e;
        if (z) {
            ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A0J)).GEJ("com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        }
        ((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0C, C0PC.A01, new Runnable(this) { // from class: X.1Yy
            public static final String __redex_internal_original_name = "FbNetworkManagerV1$broadcastLegacyConnectivityChange$1";
            public final /* synthetic */ C3EJ A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                if (!z) {
                    ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A00.A0J)).GEJ("com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                }
                ((C2M6) this.A00.A0B.DrS()).A00("action_network_connectivity_changed");
            }
        }, "NetworkConnectivityChanged");
        Object obj = this.A0Y;
        synchronized (obj) {
            this.A09 = A06(this);
            obj.notifyAll();
        }
    }

    public final void A0M(NetworkInfo networkInfo, int i) {
        C8P5 c8p5 = new C8P5((ConnectivityManager) AbstractC213519w.A0m(AbstractC600931r.A01(AbstractC06760Xh.A00(), 17959)), networkInfo, i);
        C8P5 c8p52 = this.A0d;
        if (c8p52 != null && C65054Vlt.areEqual(c8p5.A02, c8p52.A02) && c8p5.A00 == c8p52.A00 && c8p5.A03 == c8p52.A03) {
            return;
        }
        this.A0d = c8p5;
        this.A0W.A04(c8p5);
    }

    @Override // X.InterfaceC84834Kh
    public String A5s() {
        String str = this.A0h;
        if (str != null) {
            return str;
        }
        this.A0E.DrS();
        String A00 = C1YZ.A00();
        this.A0h = A00;
        return A00;
    }

    @Override // X.InterfaceC84834Kh
    public boolean ACL() {
        NetworkInfo BWA = BWA();
        return BWA != null && BWA.getType() == 1;
    }

    @Override // X.InterfaceC84834Kh
    public String AfV() {
        NetworkInfo BWA = BWA();
        return BWA != null ? C0PJ.A0q(BWA.getTypeName(), "_", BWA.getSubtypeName()) : "disconnected";
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (((X.C22131Ds) r12.A0L.DrS()).A09() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        if (r6 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        r6 = A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r8 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        A0B(r6);
        r4 = r12.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008d, code lost:
    
        if (r4 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008f, code lost:
    
        r12.A07 = null;
        r12.A06 = null;
        r12.A00++;
        r12.A01 = A06(r12);
        r12.A08 = true;
        A0A(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a7, code lost:
    
        monitor-exit(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a8, code lost:
    
        if (r4 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        if (r6 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ac, code lost:
    
        A0J().execute(new X.RunnableC79833z9(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b9, code lost:
    
        A0B(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bc, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x003f, code lost:
    
        if (r12.A08 != false) goto L23;
     */
    @Override // X.InterfaceC84834Kh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NetworkInfo B34(Long l, boolean z) {
        if (this.A0f) {
            return null;
        }
        if (z) {
            return A0H(true);
        }
        long longValue = l != null ? l.longValue() : 60000L;
        boolean z2 = ((Boolean) this.A0S.getValue()).booleanValue();
        Object obj = this.A0O;
        synchronized (obj) {
            if (z2) {
            }
            Object DrS = this.A0D.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            long now = ((InterfaceC14320qL) DrS).now();
            boolean z3 = now - this.A01 > longValue;
            NetworkInfo networkInfo = this.A02;
            if (z3) {
                this.A01 = now;
                Object DrS2 = this.A0F.DrS();
                C65054Vlt.A0r(DrS2);
                ((ExecutorService) DrS2).execute(new Runnable() { // from class: X.1Xh
                    public static final String __redex_internal_original_name = "FbNetworkManagerV1$getActiveNetworkInfo$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C3EJ.this.A0H(true);
                    }
                });
            }
            return networkInfo;
        }
    }

    @Override // X.InterfaceC84834Kh
    public Integer B3M() {
        NetworkInfo A07 = A07();
        if (A07 == null || !A07.isConnected()) {
            return C0PC.A00;
        }
        int type = A07.getType();
        return type != 0 ? type != 1 ? C0PC.A0N : C0PC.A01 : C0PC.A0C;
    }

    @Override // X.InterfaceC84834Kh
    public String BW9() {
        if (AbstractC213719y.A1Z(this.A0T)) {
            NetworkInfo BWA = BWA();
            if (BWA != null) {
                return A09(BWA);
            }
        } else {
            synchronized (this.A0O) {
                NetworkInfo BWA2 = BWA();
                r2 = BWA2 != null ? A09(BWA2) : null;
            }
        }
        return r2;
    }

    @Override // X.InterfaceC84834Kh
    public NetworkInfo BWA() {
        NetworkInfo B34 = B34(null, false);
        if (B34 == null || !B34.isConnected()) {
            return null;
        }
        return B34;
    }

    @Override // X.InterfaceC84834Kh
    public String BWB() {
        String str;
        boolean booleanValue = ((Boolean) this.A0T.getValue()).booleanValue();
        Object obj = this.A0O;
        synchronized (obj) {
            if (booleanValue) {
                str = this.A06;
                if (str == null) {
                    long j = this.A00;
                    str = C0PJ.A0q(BWD(), "-", BWC());
                    synchronized (obj) {
                        if (j == this.A00) {
                            String str2 = this.A06;
                            if (str2 != null) {
                                str = str2;
                            }
                            this.A06 = str;
                        }
                    }
                }
            } else {
                str = this.A06;
                if (str == null) {
                    str = C0PJ.A0q(BWD(), "-", BWC());
                    this.A06 = str;
                }
            }
        }
        return str;
    }

    @Override // X.InterfaceC84834Kh
    public String BWC() {
        String lowerCase;
        String subtypeName;
        String subtypeName2;
        if (((Boolean) this.A0T.getValue()).booleanValue()) {
            NetworkInfo BWA = BWA();
            return (BWA == null || (subtypeName2 = BWA.getSubtypeName()) == null || subtypeName2.length() == 0) ? "none" : subtypeName2.toLowerCase(Locale.ROOT);
        }
        synchronized (this.A0O) {
            NetworkInfo B34 = B34(null, false);
            if (B34 == null || !B34.isConnected()) {
                B34 = null;
            }
            lowerCase = (B34 == null || (subtypeName = B34.getSubtypeName()) == null || subtypeName.length() == 0) ? "none" : subtypeName.toLowerCase(Locale.ROOT);
        }
        return lowerCase;
    }

    @Override // X.InterfaceC84834Kh
    public String BWD() {
        String str;
        String typeName;
        String typeName2;
        boolean booleanValue = ((Boolean) this.A0T.getValue()).booleanValue();
        Object obj = this.A0O;
        synchronized (obj) {
            if (booleanValue) {
                str = this.A07;
                if (str == null) {
                    long j = this.A00;
                    NetworkInfo BWA = BWA();
                    if (BWA == null || (typeName2 = BWA.getTypeName()) == null || typeName2.length() == 0) {
                        str = "none";
                    } else {
                        String typeName3 = BWA.getTypeName();
                        C65054Vlt.A0r(typeName3);
                        str = typeName3.toLowerCase(Locale.ROOT);
                    }
                    synchronized (obj) {
                        if (j == this.A00) {
                            String str2 = this.A07;
                            if (str2 != null) {
                                str = str2;
                            }
                            this.A07 = str;
                        }
                    }
                }
            } else {
                str = this.A07;
                if (str == null) {
                    NetworkInfo BWA2 = BWA();
                    if (BWA2 == null || (typeName = BWA2.getTypeName()) == null || typeName.length() == 0) {
                        str = "none";
                    } else {
                        String typeName4 = BWA2.getTypeName();
                        C65054Vlt.A0r(typeName4);
                        str = typeName4.toLowerCase(Locale.ROOT);
                    }
                    this.A07 = str;
                }
            }
        }
        return str;
    }

    @Override // X.InterfaceC84834Kh
    public WifiInfo BWJ() {
        if (isConnected()) {
            try {
                return ((C30161ga) this.A0M.DrS()).A01("FbNetworkManagerV1");
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // X.InterfaceC84834Kh
    public String BiH() {
        NetworkInfo B34 = B34(null, false);
        if (B34 != null && B34.isConnected()) {
            NetworkInfo.DetailedState detailedState = B34.getDetailedState();
            if (detailedState == null) {
                C65054Vlt.A19(detailedState, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            String name = detailedState.name();
            if (name.length() != 0) {
                return name;
            }
        }
        return "none";
    }

    @Override // X.InterfaceC84834Kh
    public String CfA(Context context, boolean z, boolean z2) {
        int wifiStandard;
        C65054Vlt.A13(context);
        if (z) {
            if (Build.VERSION.SDK_INT < 30) {
                return "UNSUPPORTED_API_VERSION";
            }
            WifiInfo BWJ = BWJ();
            if (BWJ == null || (wifiStandard = BWJ.getWifiStandard()) == 0) {
                return "UNKNOWN";
            }
            if (wifiStandard == 1) {
                return "WIFI_1_to_3";
            }
            switch (wifiStandard) {
                case 4:
                    return "WIFI_4";
                case 5:
                    return "WIFI_5";
                case 6:
                    return "WIFI_6";
                case 7:
                    return "WIFI_AD";
                case 8:
                    return "WIFI_7";
                default:
                    return "UNRECOGNIZED";
            }
        }
        if (!z2) {
            return "UNKNOWN";
        }
        Integer A00 = AbstractC609035q.A00(context, (TelephonyManager) AbstractC213519w.A0l(this.A0K), AbstractC213719y.A1Z(this.A0R));
        if (A00 == null) {
            return "PERMISSION_DENIED";
        }
        int intValue = A00.intValue();
        if (intValue == 0) {
            return "UNKNOWN";
        }
        if (intValue == 1 || intValue == 2) {
            return "2G";
        }
        if (intValue == 3) {
            return "3G";
        }
        if (intValue == 13) {
            return "4G";
        }
        if (intValue == 20) {
            return "5G";
        }
        if (intValue == 15) {
            return "3G";
        }
        if (intValue == 16) {
            return "2G";
        }
        switch (intValue) {
            case 8:
            case 9:
            case 10:
                return "3G";
            default:
                return "UNRECOGNIZED";
        }
    }

    @Override // X.InterfaceC84834Kh
    public long CfB() {
        String str;
        int i;
        int i2;
        NetworkInfo B34 = B34(null, false);
        WifiInfo A01 = ((C30161ga) this.A0M.DrS()).A01("FbNetworkManagerV1");
        NetworkInfo.State state = NetworkInfo.State.DISCONNECTED;
        str = "";
        if (B34 != null) {
            str = A01 != null ? A01.getSSID() : "";
            i = B34.getType();
            i2 = B34.getSubtype();
            state = B34.getState();
            B34.getTypeName();
            B34.getSubtypeName();
            B34.getState();
        } else {
            i = 0;
            i2 = 0;
        }
        return Arrays.hashCode(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), state, str});
    }

    @Override // X.InterfaceC84834Kh
    public String CfD(Context context, boolean z, boolean z2) {
        int wifiStandard;
        C65054Vlt.A13(context);
        if (!z) {
            if (!z2) {
                return "UNKNOWN";
            }
            Integer A00 = AbstractC609035q.A00(context, (TelephonyManager) AbstractC213519w.A0l(this.A0K), AbstractC213719y.A1Z(this.A0R));
            return A00 == null ? "PERMISSION_DENIED" : AbstractC609035q.A01(A00.intValue());
        }
        if (Build.VERSION.SDK_INT < 30) {
            return "UNSUPPORTED_API_VERSION";
        }
        WifiInfo BWJ = BWJ();
        if (BWJ == null || (wifiStandard = BWJ.getWifiStandard()) == 0) {
            return "UNKNOWN";
        }
        if (wifiStandard == 1) {
            return "802.11a/b/g";
        }
        switch (wifiStandard) {
            case 4:
                return "802.11n";
            case 5:
                return "802.11ac";
            case 6:
                return "802.11ax";
            case 7:
                return "802.11ad";
            case 8:
                return "802.11be";
            default:
                return "UNRECOGNIZED";
        }
    }

    @Override // X.InterfaceC84834Kh
    public String DdW() {
        String networkOperatorName = ((TelephonyManager) AbstractC213519w.A0l(this.A0K)).getNetworkOperatorName();
        C65054Vlt.A0r(networkOperatorName);
        return networkOperatorName;
    }

    @Override // X.InterfaceC84834Kh
    public Optional Dhz() {
        Optional present;
        synchronized (this.A0Y) {
            present = this.A09 == Long.MIN_VALUE ? Absent.INSTANCE : new Present(Long.valueOf(A06(this) - this.A09));
        }
        return present;
    }

    @Override // X.InterfaceC84834Kh
    public int Dzt() {
        WifiInfo A01 = ((C30161ga) this.A0M.DrS()).A01("FbNetworkManagerV1");
        if (A01 != null) {
            return A01.getRssi();
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EN2() {
        Boolean bool = this.A0g;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean A0D = A0D();
        this.A0g = Boolean.valueOf(A0D);
        return A0D;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EPX() {
        NetworkInfo BWA = BWA();
        return BWA != null && BWA.getType() == 0;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EPY(long j) {
        NetworkInfo B34 = B34(Long.valueOf(j), false);
        return B34 != null && B34.isConnected();
    }

    @Override // X.InterfaceC84834Kh
    public boolean EPa() {
        NetworkInfo BWA = BWA();
        if (BWA != null) {
            return AbstractC609035q.A02(BWA.getType(), BWA.getSubtype());
        }
        return false;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EQ1() {
        NetworkInfo A0H;
        return (this.A0f || (A0H = A0H(true)) == null || !A0H.isConnected()) ? false : true;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EQi() {
        boolean booleanValue;
        boolean booleanValue2 = ((Boolean) this.A0T.getValue()).booleanValue();
        Object obj = this.A0P;
        synchronized (obj) {
            if (booleanValue2) {
                Boolean bool = this.A04;
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                } else {
                    booleanValue = A08(this).isDeviceIdleMode();
                    synchronized (obj) {
                        Boolean bool2 = this.A04;
                        if (bool2 != null) {
                            booleanValue = bool2.booleanValue();
                        } else {
                            this.A04 = Boolean.valueOf(booleanValue);
                        }
                    }
                }
            } else {
                Boolean bool3 = this.A04;
                if (bool3 == null) {
                    bool3 = Boolean.valueOf(A08(this).isDeviceIdleMode());
                    this.A04 = bool3;
                }
                booleanValue = bool3.booleanValue();
            }
        }
        return booleanValue;
    }

    @Override // X.InterfaceC84834Kh
    public boolean EXm() {
        boolean booleanValue;
        boolean A1Z = AbstractC213719y.A1Z(this.A0T);
        Object obj = this.A0Q;
        synchronized (obj) {
            if (A1Z) {
                Boolean bool = this.A05;
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                } else {
                    booleanValue = A08(this).isPowerSaveMode();
                    synchronized (obj) {
                        Boolean bool2 = this.A05;
                        if (bool2 != null) {
                            booleanValue = bool2.booleanValue();
                        } else {
                            this.A05 = Boolean.valueOf(booleanValue);
                        }
                    }
                }
            } else {
                Boolean bool3 = this.A05;
                if (bool3 == null) {
                    bool3 = Boolean.valueOf(A08(this).isPowerSaveMode());
                    this.A05 = bool3;
                }
                booleanValue = bool3.booleanValue();
            }
        }
        return booleanValue;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r5 == false) goto L20;
     */
    @Override // X.InterfaceC84834Kh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G2H(boolean z) {
        boolean z2;
        if (AbstractC213719y.A1Z(this.A0U)) {
            synchronized (this.A0O) {
                NetworkInfo networkInfo = this.A02;
                if (this.A08 && networkInfo != null) {
                    z2 = true;
                    if (networkInfo.isConnected() && A06(this) - this.A01 <= 60000) {
                        A0A(networkInfo);
                    }
                }
                z2 = false;
            }
        }
        A0B(A0H(false));
        C1FK A00 = C1FK.A00(this.A0I);
        if (!z) {
            C78153w8 c78153w8 = new C78153w8(this);
            A00.A05(c78153w8, AnonymousClass000.A00(15));
            A00.A05(c78153w8, "android.net.conn.INET_CONDITION_ACTION");
        }
        A00.A05(new InterfaceC11670jv() { // from class: X.7I8
            @Override // X.InterfaceC11670jv
            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002 = C0DQ.A00(552599556);
                C65054Vlt.A0v(interfaceC19650zs);
                boolean isInitialStickyBroadcast = interfaceC19650zs.isInitialStickyBroadcast();
                C3EJ c3ej = C3EJ.this;
                c3ej.A0H(AnonymousClass002.A0w(isInitialStickyBroadcast ? 1 : 0));
                boolean isDeviceIdleMode = C3EJ.A08(c3ej).isDeviceIdleMode();
                synchronized (c3ej.A0P) {
                    try {
                        c3ej.A04 = Boolean.valueOf(isDeviceIdleMode);
                    } catch (Throwable th) {
                        C0DQ.A01(1507779079, A002);
                        throw th;
                    }
                }
                C0DQ.A01(1647407729, A002);
            }
        }, "android.os.action.DEVICE_IDLE_MODE_CHANGED");
        C1FK.A01(A00, new InterfaceC11670jv() { // from class: X.7I9
            @Override // X.InterfaceC11670jv
            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002 = C0DQ.A00(-824322274);
                C3EJ c3ej = C3EJ.this;
                boolean isPowerSaveMode = C3EJ.A08(c3ej).isPowerSaveMode();
                synchronized (c3ej.A0Q) {
                    try {
                        c3ej.A05 = Boolean.valueOf(isPowerSaveMode);
                    } catch (Throwable th) {
                        C0DQ.A01(1055636414, A002);
                        throw th;
                    }
                }
                C0DQ.A01(-1394072098, A002);
            }
        }, AnonymousClass000.A00(40));
        ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A0J)).GEJ("com.facebook.ocra.ACTION_NETWORK_MANAGER_INITIALIZED");
    }

    @Override // X.InterfaceC84834Kh
    public void GpT(long j) {
        long A06 = A06(this) + j;
        long A062 = A06 - A06(this);
        Object obj = this.A0O;
        synchronized (obj) {
            while (A062 > 0) {
                if (isConnected()) {
                    break;
                }
                obj.wait(A062);
                A062 = A06 - A06(this);
            }
        }
    }

    public void enterLameDuckMode() {
        this.A0f = true;
        A0K();
    }

    public void exitLameDuckMode() {
        this.A0f = false;
        A0K();
    }

    @Override // X.InterfaceC84834Kh
    public boolean isConnected() {
        NetworkInfo B34 = B34(null, false);
        return B34 != null && B34.isConnected();
    }
}
