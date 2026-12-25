package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.PowerManager;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.acra.LogCatCollector;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.11T, reason: invalid class name */
/* loaded from: classes.dex */
public class C11T {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Context A05;
    public Handler A06;
    public AbstractC15030ra A07;
    public C0C2 A08;
    public InterfaceC14290qH A09;
    public InterfaceC11490jZ A0A;
    public C09810gQ A0B;
    public C09450fk A0C;
    public C08540e2 A0D;
    public C07310by A0E;
    public C0TS A0F;
    public InterfaceC12810nQ A0G;
    public C14310qK A0H;
    public AnonymousClass062 A0I;
    public InterfaceC207416v A0J;
    public C14B A0K;
    public C14A A0L;
    public AnonymousClass149 A0M;
    public C11W A0N;
    public C11G A0O;
    public AnonymousClass106 A0P;
    public C19320yp A0Q;
    public C0CA A0R;
    public InterfaceC204815l A0S;
    public C13Z A0T;
    public C13P A0U;
    public InterfaceC16410tu A0V;
    public C15860sz A0W;
    public C07270bu A0X;
    public Object A0Y;
    public Runnable A0Z;
    public Runnable A0a;
    public Runnable A0b;
    public Runnable A0c;
    public String A0d = "FbnsConnectionManager";
    public String A0e;
    public java.util.Map A0f;
    public Executor A0g;
    public AtomicBoolean A0h;
    public AtomicInteger A0i;
    public AtomicLong A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public long A0v;
    public BroadcastReceiver A0w;
    public BroadcastReceiver A0x;
    public Method A0y;
    public volatile long A0z;
    public volatile Pair A10;
    public volatile C02300Bu A11;
    public volatile C18620xh A12;
    public volatile C18620xh A13;
    public volatile InterfaceC18580xd A14;
    public volatile long A15;

    public static void A05(C11T c11t, final C18620xh c18620xh) {
        if (c18620xh == null || !c18620xh.A05()) {
            return;
        }
        C13Z c13z = c11t.A0T;
        AnonymousClass106 anonymousClass106 = c11t.A0P;
        EnumC17470vi enumC17470vi = EnumC17470vi.PINGRESP;
        if (c13z != null) {
            anonymousClass106.A01(c18620xh, c11t.A0T, enumC17470vi, "callPing", -1, c11t.A0F.A03().A0M);
        } else {
            anonymousClass106.A02(c18620xh, enumC17470vi, "callPing", -1, c11t.A0F.A03().A0M);
        }
        synchronized (c18620xh) {
            if (!c18620xh.A05()) {
                throw new C18420xN(EnumC18430xO.A04);
            }
            c18620xh.A0O.execute(new Runnable() { // from class: X.0xm
                public static final String __redex_internal_original_name = "MqttClient$8";

                @Override // java.lang.Runnable
                public void run() {
                    C18620xh c18620xh2 = C18620xh.this;
                    EnumSet enumSet = C18620xh.A0h;
                    try {
                        if (c18620xh2.A05()) {
                            c18620xh2.A0G.GEy();
                            c18620xh2.A0Z = SystemClock.elapsedRealtime();
                        }
                    } catch (Throwable th) {
                        C18620xh.A02(c18620xh2, EnumC18500xV.PING, EnumC18440xP.A01(th), th);
                    }
                }
            });
        }
    }

    public int A07(C13P c13p, Integer num, String str, byte[] bArr) {
        AbstractC15030ra A0Q = A0Q(null, c13p, num, str, null, bArr, this.A0F.A03().A0M, 0L);
        if (A0Q.A06()) {
            return ((InterfaceC198410t) A0Q.A05()).CnA();
        }
        return -1;
    }

    public Future A0A(C18620xh c18620xh, EnumC18440xP enumC18440xP, Integer num) {
        boolean z;
        synchronized (this) {
            if (this.A12 == c18620xh) {
                this.A12 = null;
            }
        }
        Future future = FutureC12120mD.A01;
        if (c18620xh != null) {
            z = AnonymousClass001.A1U(c18620xh.A0d, EnumC02240Bo.DISCONNECTED);
            c18620xh.A0c = null;
            synchronized (c18620xh) {
                future = C18620xh.A01(c18620xh, EnumC18500xV.DISCONNECT, enumC18440xP, null);
            }
            this.A02 = System.currentTimeMillis();
        } else {
            z = false;
        }
        if (z) {
            this.A0N.F2j(AnonymousClass090.A00);
            return future;
        }
        A02(AnonymousClass090.A00, this, num);
        return future;
    }

    public void A0D() {
        C210118h c210118h = new C210118h(this, 7);
        this.A0x = c210118h;
        C03O.A01(c210118h, this.A05, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"), this.A06);
        C210118h c210118h2 = new C210118h(this, 8);
        this.A0w = c210118h2;
        C03O.A02(c210118h2, this.A05, new IntentFilter("com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"), this.A06, null, false);
        C14310qK c14310qK = this.A0H;
        InterfaceC12810nQ interfaceC12810nQ = this.A0G;
        synchronized (c14310qK) {
            c14310qK.A07.add(interfaceC12810nQ);
        }
        this.A0R.A03();
    }

    public void A0F() {
        synchronized (this.A0f) {
            final Pair A00 = A00(null, null);
            if (A00 != null) {
                this.A0g.execute(new Runnable() { // from class: X.12R
                    public static final String __redex_internal_original_name = "FbnsConnectionManager$9";

                    @Override // java.lang.Runnable
                    public void run() {
                        C11T c11t = this;
                        Pair pair = A00;
                        c11t.A0X((List) pair.first);
                        c11t.A0Y((List) pair.second);
                    }
                });
            }
        }
    }

    public void A0L(Integer num, String str, String str2) {
        try {
            A07(null, num, str, str2.getBytes(LogCatCollector.UTF_8_ENCODING));
        } catch (UnsupportedEncodingException unused) {
            throw AnonymousClass001.A0Y("UTF-8 not supported");
        }
    }

    public void A0N(List list, List list2, boolean z) {
        boolean z2;
        Boolean bool;
        synchronized (this.A0Y) {
            boolean compareAndSet = this.A0h.compareAndSet(!z, z);
            if (compareAndSet) {
                A0G();
                C18620xh c18620xh = this.A12;
                if (c18620xh != null) {
                    synchronized (c18620xh) {
                        try {
                            c18620xh.A0G.GL5(z);
                        } finally {
                        }
                    }
                }
            }
            if (z) {
                z2 = this.A0o;
            } else {
                if (this.A0n) {
                }
            }
            Integer num = null;
            if (compareAndSet) {
                bool = Boolean.valueOf(z);
                boolean z3 = this.A0h.get();
                C14A c14a = this.A0L;
                num = Integer.valueOf(z3 ? c14a.Bza() : c14a.BFZ());
            } else {
                bool = null;
            }
            synchronized (this.A0f) {
                try {
                    Pair A00 = A00(list, list2);
                    if (bool != null || num != null || A00 != null) {
                        this.A0g.execute(new C12y(A00, this, bool, num, z2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public boolean A0O(long j) {
        Future<?> submit;
        boolean z = false;
        try {
            C18620xh c18620xh = this.A12;
            if (c18620xh == null || !c18620xh.A06()) {
                A0G();
                this.A0E.A0F = C0PC.A0u;
                C15860sz c15860sz = this.A0W;
                Handler handler = c15860sz.A02;
                if (handler == null || handler.getLooper().getThread() != Thread.currentThread()) {
                    submit = c15860sz.A0C.submit(c15860sz.A0B);
                } else {
                    c15860sz.A0B.run();
                    submit = FutureC12120mD.A01;
                }
                if (submit != null) {
                    submit.get(j, TimeUnit.MILLISECONDS);
                }
            }
            C18620xh c18620xh2 = this.A12;
            if (c18620xh2 != null) {
                if (c18620xh2.A05()) {
                    return true;
                }
                c18620xh2.A03(j);
                z = c18620xh2.A05();
                return z;
            }
        } catch (InterruptedException unused) {
            C15700sj.A0F(this.A0d, "exception/connect_interrupted");
            AnonymousClass001.A1D();
        } catch (CancellationException | TimeoutException unused2) {
            return z;
        } catch (ExecutionException e) {
            C15700sj.A0O(this.A0d, e, "exception/execution_exception");
            return z;
        }
        return z;
    }

    public void A0S(Boolean bool) {
    }

    public void A0T(Boolean bool) {
    }

    public void A0U(Boolean bool) {
    }

    public void A0V(List list) {
    }

    public void A0W(List list) {
    }

    public boolean A0X(final List list) {
        final C18620xh c18620xh;
        if (list == null || list.isEmpty() || (c18620xh = this.A12) == null || !c18620xh.A06()) {
            return false;
        }
        try {
            final int andIncrement = C18620xh.A0j.getAndIncrement() & 65535;
            this.A0P.A02(c18620xh, EnumC17470vi.SUBACK, "callSub", andIncrement, this.A0F.A03().A0M);
            synchronized (c18620xh) {
                if (!c18620xh.A06()) {
                    throw new C18420xN(EnumC18430xO.A04);
                }
                c18620xh.A0O.execute(new Runnable() { // from class: X.0xu
                    public static final String __redex_internal_original_name = "MqttClient$5";

                    @Override // java.lang.Runnable
                    public void run() {
                        C18620xh c18620xh2 = c18620xh;
                        List list2 = list;
                        int i = andIncrement;
                        EnumSet enumSet = C18620xh.A0h;
                        try {
                            c18620xh2.A03(c18620xh2.A0I.A01 * 1000);
                            if (c18620xh2.A05()) {
                                c18620xh2.A0G.GFD(list2, i);
                                c18620xh2.A0H.FlQ(list2, i);
                                C11X c11x = c18620xh2.A0c;
                                if (c11x != null) {
                                    c11x.A02.A06.post(new RunnableC200111l(c11x));
                                }
                            }
                        } catch (Throwable th) {
                            C18620xh.A02(c18620xh2, EnumC18500xV.SUBSCRIBE, EnumC18440xP.A01(th), th);
                        }
                    }
                });
            }
            return true;
        } catch (C18420xN e) {
            C15700sj.A0O(this.A0d, e, "exception/subscribe");
            A0A(c18620xh, EnumC18440xP.A0J, C0PC.A01);
            return false;
        }
    }

    public boolean A0Y(final List list) {
        final C18620xh c18620xh;
        if (list == null || list.isEmpty() || (c18620xh = this.A12) == null || !c18620xh.A06()) {
            return false;
        }
        try {
            final int andIncrement = C18620xh.A0j.getAndIncrement() & 65535;
            this.A0P.A02(c18620xh, EnumC17470vi.UNSUBACK, "callUnSub", andIncrement, this.A0F.A03().A0M);
            synchronized (c18620xh) {
                if (!c18620xh.A06()) {
                    throw new C18420xN(EnumC18430xO.A04);
                }
                c18620xh.A0O.execute(new Runnable() { // from class: X.0xt
                    public static final String __redex_internal_original_name = "MqttClient$6";

                    @Override // java.lang.Runnable
                    public void run() {
                        C18620xh c18620xh2 = c18620xh;
                        List list2 = list;
                        int i = andIncrement;
                        EnumSet enumSet = C18620xh.A0h;
                        try {
                            c18620xh2.A03(c18620xh2.A0I.A01 * 1000);
                            if (c18620xh2.A05()) {
                                InterfaceC18920yB interfaceC18920yB = c18620xh2.A0G;
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    A11.add(((SubscribeTopic) it.next()).A01);
                                }
                                interfaceC18920yB.GFF(A11, i);
                                c18620xh2.A0H.FlR(list2, i);
                                C11X c11x = c18620xh2.A0c;
                                if (c11x != null) {
                                    c11x.A02.A06.post(new RunnableC200111l(c11x));
                                }
                            }
                        } catch (Throwable th) {
                            C18620xh.A02(c18620xh2, EnumC18500xV.UNSUBSCRIBE, EnumC18440xP.A01(th), th);
                        }
                    }
                });
            }
            return true;
        } catch (C18420xN e) {
            C15700sj.A0O(this.A0d, e, "exception/unsubscribe");
            A0A(c18620xh, EnumC18440xP.A0J, C0PC.A01);
            return false;
        }
    }

    private Pair A00(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                java.util.Map map = this.A0f;
                String str = subscribeTopic.A01;
                if (!map.containsKey(str)) {
                    map.put(str, subscribeTopic);
                }
            }
        }
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                SubscribeTopic subscribeTopic2 = (SubscribeTopic) it2.next();
                java.util.Map map2 = this.A0f;
                String str2 = subscribeTopic2.A01;
                if (map2.containsKey(str2)) {
                    map2.remove(str2);
                }
            }
        }
        C18620xh c18620xh = this.A12;
        if (c18620xh == null) {
            return null;
        }
        java.util.Map map3 = this.A0f;
        java.util.Map map4 = c18620xh.A0N;
        synchronized (map4) {
            Iterator A1A = AnonymousClass001.A1A(map3);
            arrayList = null;
            while (A1A.hasNext()) {
                SubscribeTopic subscribeTopic3 = (SubscribeTopic) A1A.next();
                String str3 = subscribeTopic3.A01;
                if (!map4.containsKey(str3)) {
                    map4.put(str3, subscribeTopic3);
                    if (arrayList == null) {
                        arrayList = AnonymousClass001.A11();
                    }
                    arrayList.add(subscribeTopic3);
                }
            }
            Iterator A19 = AnonymousClass001.A19(map4);
            arrayList2 = null;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!map3.containsKey(A1B.getKey())) {
                    if (arrayList2 == null) {
                        arrayList2 = AnonymousClass001.A11();
                    }
                    arrayList2.add((SubscribeTopic) A1B.getValue());
                    A19.remove();
                }
            }
            AbstractC14650qv.A01(AnonymousClass002.A0y(map3.size(), map4.size()));
        }
        if (arrayList == null && arrayList2 == null) {
            return null;
        }
        return new Pair(arrayList, arrayList2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        if (((android.os.SystemClock.elapsedRealtime() - r0) / 1000) >= r20.A0F.A03().A0P) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00de, code lost:
    
        if (r1 != false) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(AbstractC15030ra abstractC15030ra, C11T c11t, Integer num) {
        String str;
        int i;
        int i2;
        boolean A06 = abstractC15030ra.A06();
        if (A06) {
            abstractC15030ra.A05();
        }
        if (c11t.A0p) {
            c11t.A0N.F2j(abstractC15030ra);
        }
        AnonymousClass106 anonymousClass106 = c11t.A0P;
        if (!A06) {
            switch (num.intValue()) {
                case 0:
                    str = "CONNECT_FAILED";
                    break;
                case 1:
                    str = "CONNECTION_LOST";
                    break;
                case 2:
                    str = "BY_REQUEST";
                    break;
                case 3:
                    str = "DISCONNECTED";
                    break;
                case 4:
                    str = "STALED_CONNECTION";
                    break;
                default:
                    str = "PREEMPTIVE_RECONNECT_SUCCESS";
                    break;
            }
        } else {
            str = ((EnumC18450xQ) abstractC15030ra.A05()).name();
        }
        C18420xN c18420xN = new C18420xN(EnumC18430xO.A01(str));
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = anonymousClass106.A05;
        synchronized (map) {
            A11.addAll(map.values());
            map.clear();
        }
        A11.size();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C10i c10i = (C10i) it.next();
            c10i.A02(c18420xN);
            int i3 = c10i.A01;
            if (c10i instanceof C19460zJ) {
                C19460zJ c19460zJ = (C19460zJ) c10i;
                i = c19460zJ.A00;
                i2 = c19460zJ.A01;
            } else {
                i = i3;
                i2 = 0;
            }
            anonymousClass106.A01.A0F("abort", c10i.A05, c18420xN, 1, i3, i, i2, c10i.A03.A0a);
        }
        c18420xN.getMessage();
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                c11t.A0E.A0F = C0PC.A15;
                long j = c11t.A03;
                boolean z = j > 0;
                NetworkInfo A02 = c11t.A0H.A02();
                boolean z2 = A02 != null && A02.isConnected();
                if (c11t.A0s) {
                    if (z) {
                        z = true;
                    }
                    z = false;
                }
                C15860sz c15860sz = c11t.A0W;
                synchronized (c15860sz) {
                    if (z) {
                        c15860sz.A0F = true;
                    } else {
                        c15860sz.A0F = false;
                    }
                }
                c15860sz = c11t.A0W;
                synchronized (c15860sz) {
                    C15860sz.A00(c15860sz);
                }
            }
            if (A06 || abstractC15030ra.A05() != EnumC18450xQ.FAILED_SOCKET_CONNECT_ERROR_SSL_CLOCK_SKEW) {
                c11t.A0k = false;
            } else {
                c11t.A0k = true;
            }
            if (c11t.A0p) {
                c11t.A0N.F2j(abstractC15030ra);
                return;
            }
            return;
        }
        c11t.A0W.A01();
        if (A06) {
        }
        c11t.A0k = false;
        if (c11t.A0p) {
        }
    }

    public static void A03(C11T c11t) {
        C18620xh c18620xh = c11t.A13;
        if (c18620xh != null) {
            c11t.A13 = null;
            c11t.A00 = 0;
            c18620xh.A0c = null;
            EnumC18440xP enumC18440xP = EnumC18440xP.A01;
            synchronized (c18620xh) {
                C18620xh.A01(c18620xh, EnumC18500xV.DISCONNECT, enumC18440xP, null);
            }
        }
    }

    public static void A04(C11T c11t) {
        C18620xh A08;
        C18620xh c18620xh;
        AbstractC06820Ya.A00(C0Yf.A02, (AbstractC06820Ya) c11t.A0E.A05(C0Y5.class));
        c11t.A0j.set(SystemClock.elapsedRealtime());
        Thread.currentThread().setPriority(c11t.A0F.A03().A0J);
        c11t.A0G();
        if (c11t.A13 != null) {
            C15700sj.A0L(c11t.A0d, "Using preemptive client op %d", Integer.valueOf(c11t.A00));
            A08 = c11t.A13;
            c11t.A13 = null;
            c11t.A00 = 0;
        } else {
            A08 = c11t.A08();
        }
        synchronized (c11t) {
            c18620xh = c11t.A12;
            c11t.A12 = A08;
        }
        if (c18620xh != null) {
            C15700sj.A0F(c11t.A0d, "connecting new client without disconnecting old one");
            c11t.A0A(c18620xh, EnumC18440xP.A04, C0PC.A0N);
        }
        c11t.A01 = System.currentTimeMillis();
        c11t.A0N.F2Z();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(40:56|57|33e|66|(1:68)(1:152)|69|(38:71|(1:73)|74|75|76|77|(2:80|78)|81|82|(1:84)|85|(1:87)|88|(1:90)|91|(1:93)(1:148)|94|(1:96)(1:147)|97|(2:99|100)(1:146)|101|102|104|105|106|(1:108)(1:140)|109|(1:111)|112|113|114|(1:116)(1:139)|117|576|127|(1:129)(1:134)|130|131)|151|74|75|76|77|(1:78)|81|82|(0)|85|(0)|88|(0)|91|(0)(0)|94|(0)(0)|97|(0)(0)|101|102|104|105|106|(0)(0)|109|(0)|112|113|114|(0)(0)|117|576) */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04a4 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x050d A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0523 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x055b A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0577 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0542 A[Catch: all -> 0x05d4, TRY_LEAVE, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04f0 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04f3 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04f6 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04f9 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04fc A[Catch: all -> 0x05d4, TRY_LEAVE, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03f8 A[Catch: all -> 0x05d4, LOOP:2: B:78:0x03f2->B:80:0x03f8, LOOP_END, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0409 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0417 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0423 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0439 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0447 A[Catch: all -> 0x05d4, TryCatch #3 {, blocks: (B:57:0x0321, B:58:0x033e, B:66:0x035f, B:68:0x0364, B:69:0x0383, B:71:0x038d, B:74:0x03a9, B:76:0x03d4, B:77:0x03e6, B:78:0x03f2, B:80:0x03f8, B:82:0x0405, B:84:0x0409, B:85:0x0411, B:87:0x0417, B:88:0x041f, B:90:0x0423, B:91:0x042b, B:93:0x0439, B:94:0x0443, B:96:0x0447, B:97:0x0451, B:100:0x0487, B:101:0x0489, B:102:0x04a1, B:103:0x04a4, B:104:0x04a6, B:106:0x0501, B:108:0x050d, B:109:0x0511, B:111:0x0523, B:112:0x0529, B:114:0x054b, B:116:0x055b, B:117:0x0561, B:118:0x0576, B:126:0x058f, B:127:0x0590, B:129:0x05a4, B:130:0x05a9, B:134:0x05a7, B:137:0x05d2, B:138:0x05d3, B:140:0x0542, B:141:0x04f0, B:142:0x04f3, B:143:0x04f6, B:144:0x04f9, B:145:0x04fc, B:152:0x039a, B:121:0x057b, B:122:0x057f, B:124:0x0585), top: B:56:0x0321, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0484  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C18620xh A08() {
        ArrayList A11;
        int i;
        String str;
        List<SubscribeTopic> list;
        String A02;
        String str2;
        String str3;
        C13500oo A04;
        C18540xZ c18540xZ;
        EnumC203915b enumC203915b;
        List list2;
        String str4;
        java.util.Map map = this.A0f;
        synchronized (map) {
            ArrayList A13 = AnonymousClass001.A13(map.values());
            A11 = AnonymousClass001.A11();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                if (((Integer) AbstractC02350Ca.A01.get(subscribeTopic.A01)) != null) {
                    A11.add(subscribeTopic);
                }
            }
        }
        C11G c11g = this.A0O;
        C198510u c198510u = c11g.A03;
        C02300Bu A03 = c198510u.A0D.A03();
        C19510ze c19510ze = c11g.A04;
        InterfaceC204815l interfaceC204815l = c19510ze.A0V;
        String deviceId = interfaceC204815l.getDeviceId();
        String Bif = interfaceC204815l.Bif();
        if (!c11g.A08 && (TextUtils.isEmpty(deviceId) || TextUtils.isEmpty(Bif))) {
            c19510ze.A0R.clear();
            interfaceC204815l.GlA(C206816l.A01);
        }
        String str5 = c19510ze.A0k ? "mqtt-ig-p4.facebook.com" : A03.A0U;
        String str6 = A03.A0V;
        int i2 = A03.A0O;
        int i3 = A03.A0A;
        boolean z = A03.A0Y;
        InterfaceC207416v interfaceC207416v = c19510ze.A0R;
        C0CR CI7 = interfaceC207416v.CI7();
        String Bif2 = interfaceC204815l.Bif();
        String B8h = interfaceC204815l.B8h();
        C0CY c0cy = c198510u.A08;
        AtomicInteger atomicInteger = c198510u.A0U;
        int i4 = A03.A0L;
        int i5 = A03.A0Q;
        int i6 = A03.A0E;
        boolean z2 = A03.A0X;
        boolean z3 = c19510ze.A0p;
        if (z2) {
            i = 1;
            if (z3) {
                i = 2;
            }
        } else {
            i = 0;
        }
        int i7 = A03.A0H;
        int i8 = A03.A0K;
        AnonymousClass112 anonymousClass112 = c19510ze.A0N;
        boolean A00 = AnonymousClass112.A00(c19510ze.A0K);
        AnonymousClass112 anonymousClass1122 = c19510ze.A0M;
        boolean A002 = anonymousClass1122 != null ? AnonymousClass112.A00(anonymousClass1122) : false;
        boolean z4 = c19510ze.A0n;
        java.util.Map map2 = c19510ze.A0g;
        String str7 = c19510ze.A0f;
        boolean z5 = c19510ze.A0i;
        int i9 = c19510ze.A00;
        boolean z6 = c19510ze.A0j;
        boolean z7 = c19510ze.A0u;
        InterfaceC204815l interfaceC204815l2 = c198510u.A0S;
        java.util.Map map3 = A03.A02;
        C18540xZ c18540xZ2 = new C18540xZ();
        c18540xZ2.A0G = str5;
        c18540xZ2.A0I = str6;
        c18540xZ2.A05 = i2;
        c18540xZ2.A00 = i3;
        c18540xZ2.A0T = z;
        c18540xZ2.A0B = CI7;
        c18540xZ2.A0C = new C206816l(deviceId, Bif2, Long.MAX_VALUE);
        c18540xZ2.A0E = B8h;
        c18540xZ2.A0A = c0cy;
        c18540xZ2.A0M = atomicInteger;
        c18540xZ2.A01 = i4;
        c18540xZ2.A07 = i5;
        c18540xZ2.A03 = i6;
        c18540xZ2.A06 = i;
        c18540xZ2.A04 = i7;
        c18540xZ2.A08 = i8;
        c18540xZ2.A09 = anonymousClass112;
        c18540xZ2.A0J = A11;
        c18540xZ2.A0Q = A00;
        c18540xZ2.A0P = A002;
        c18540xZ2.A0L = map3;
        try {
        } catch (C18550xa e) {
            AbstractC15760sp.A03("MqttParameters", "Failed to create MD5 hash for connect payload", e);
            str = null;
        }
        try {
            byte[] bytes = C0PJ.A1F(c0cy.A02(), " ", (String) ((Pair) CI7).second, " ", deviceId, " ").getBytes("utf-8");
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(bytes, 0, bytes.length);
                str = C17R.A01(messageDigest.digest());
                c18540xZ2.A0F = str;
                c18540xZ2.A0R = z4;
                c18540xZ2.A0K = map2;
                c18540xZ2.A0H = str7;
                c18540xZ2.A0N = z5;
                c18540xZ2.A02 = i9;
                c18540xZ2.A0O = z6;
                c18540xZ2.A0S = z7;
                c18540xZ2.A0D = interfaceC204815l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C18610xg c18610xg = c19510ze.A0W;
                C18N c18n = c11g.A02;
                InterfaceC11490jZ interfaceC11490jZ = c198510u.A04;
                ScheduledExecutorService scheduledExecutorService = c11g.A07;
                AbstractC19180yb abstractC19180yb = c11g.A05;
                InterfaceC16410tu interfaceC16410tu = c19510ze.A0Z;
                Context context = c11g.A00;
                boolean z8 = c198510u.A0N.A0t;
                InterfaceC18920yB A003 = c18610xg.A00(c18540xZ2);
                InterfaceC18920yB interfaceC18920yB = A003;
                if (A003 == null) {
                    C08540e2 c08540e2 = c18610xg.A02;
                    C0C9 c0c9 = c18610xg.A01;
                    InterfaceC07180bk interfaceC07180bk = c18610xg.A00;
                    String str8 = c18610xg.A04;
                    C18910yA c18910yA = new C18910yA();
                    c18910yA.A0K = false;
                    c18910yA.A05 = c18n;
                    c18910yA.A04 = c08540e2;
                    c18910yA.A07 = c18540xZ2;
                    c18910yA.A02 = interfaceC11490jZ;
                    c18910yA.A03 = c0c9;
                    c18910yA.A0G = scheduledExecutorService;
                    c18910yA.A06 = abstractC19180yb;
                    c18910yA.A0A = interfaceC16410tu;
                    c18910yA.A00 = context;
                    c18910yA.A01 = interfaceC07180bk;
                    if (str8 == null) {
                        str8 = "android_legacy";
                    }
                    c18910yA.A0B = str8;
                    c18910yA.A0H = z8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC18920yB = c18910yA;
                }
                c198510u.A0C.A0G = c18610xg.A05;
                Objects.equals(interfaceC18920yB.BYt(), "WhistleClientCore");
                C14310qK c14310qK = c198510u.A0H;
                C09810gQ c09810gQ = c11g.A01;
                C08540e2 c08540e22 = c198510u.A0A;
                C07310by c07310by = c198510u.A0C;
                InterfaceC11490jZ interfaceC11490jZ2 = c198510u.A04;
                ExecutorService executorService = c11g.A06;
                C08450dt c08450dt = c198510u.A0B;
                InterfaceC16290th interfaceC16290th = c19510ze.A0G;
                InterfaceC18580xd interfaceC18580xd = c19510ze.A0X;
                InterfaceC18400xL interfaceC18400xL = c19510ze.A0Y;
                C08690eL c08690eL = c198510u.A09;
                AnonymousClass112 anonymousClass1123 = c19510ze.A0O;
                AnonymousClass112 anonymousClass1124 = c19510ze.A0P;
                AtomicReference atomicReference = c19510ze.A0h;
                boolean z9 = c19510ze.A0t;
                boolean z10 = c19510ze.A0r;
                C0C2 c0c2 = c19510ze.A0H;
                Long l = c19510ze.A0d;
                InterfaceC16080tM interfaceC16080tM = c19510ze.A0a;
                C18620xh c18620xh = new C18620xh();
                c18620xh.A0V = Long.MAX_VALUE;
                c18620xh.A0Z = Long.MAX_VALUE;
                c18620xh.A0Y = Long.MAX_VALUE;
                c18620xh.A0X = Long.MAX_VALUE;
                c18620xh.A0W = Long.MAX_VALUE;
                c18620xh.A0d = EnumC02240Bo.DISCONNECTED;
                c18620xh.A0f = "none";
                c18620xh.A0N = AnonymousClass001.A14();
                C18810y0 c18810y0 = new C18810y0(c18620xh);
                c18620xh.A0E = c18810y0;
                C18800xz c18800xz = new C18800xz(c18620xh);
                c18620xh.A0F = c18800xz;
                boolean z11 = false;
                c18620xh.A0P = new AtomicInteger(0);
                c18620xh.A0C = c14310qK;
                c18620xh.A07 = c09810gQ;
                c18620xh.A09 = c08540e22;
                c18620xh.A0B = c07310by;
                c18620xh.A0I = c18540xZ2;
                c18620xh.A03 = interfaceC11490jZ2;
                c18620xh.A0O = executorService;
                c18620xh.A0A = c08450dt;
                c18620xh.A01 = interfaceC16290th;
                c18620xh.A0H = interfaceC18580xd;
                interfaceC18580xd.G9W();
                c18620xh.A0J = interfaceC18400xL;
                c18620xh.A0D = interfaceC207416v;
                c18620xh.A08 = c08690eL;
                c18620xh.A0G = interfaceC18920yB;
                c18620xh.A06 = anonymousClass1123;
                c18620xh.A04 = anonymousClass1124;
                c18620xh.A0Q = atomicReference;
                interfaceC18920yB.GHZ(c18810y0, c18800xz);
                String BVw = interfaceC207416v.BVw();
                if ("".equals(interfaceC207416v.BRx()) && (str4 = c18540xZ2.A0F) != null && BVw.equals(str4)) {
                    z11 = true;
                }
                c18620xh.A0T = z11;
                c18620xh.A05 = anonymousClass1122;
                c18620xh.A0S = z9;
                c18620xh.A0R = z10;
                c18620xh.A02 = c0c2;
                c18620xh.A0L = l;
                c18620xh.A0K = interfaceC16080tM;
                c18620xh.A0g = new LinkedHashMap<Integer, String>() { // from class: X.0xy
                    @Override // java.util.LinkedHashMap
                    public boolean removeEldestEntry(Map.Entry<Integer, String> entry) {
                        return size() > 100;
                    }
                };
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c18620xh.A0c = new C11X(this, c18620xh, this.A0l);
                List A0R = A0R();
                boolean z12 = this.A0u;
                this.A0u = !z12;
                synchronized (c18620xh) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    c18620xh.A0W = elapsedRealtime;
                    c18620xh.A0U = elapsedRealtime;
                    A0R.getClass();
                    c18620xh.A0M = A0R;
                    C18540xZ c18540xZ3 = c18620xh.A0I;
                    int i10 = c18540xZ3.A0M.get();
                    ArrayList A112 = AnonymousClass001.A11();
                    java.util.Map map4 = c18620xh.A0N;
                    synchronized (map4) {
                        try {
                            list = c18540xZ3.A0J;
                            for (SubscribeTopic subscribeTopic2 : list) {
                                String str9 = subscribeTopic2.A01;
                                A112.add(str9);
                                map4.put(str9, subscribeTopic2);
                            }
                        } finally {
                        }
                    }
                    boolean z13 = c18620xh.A0T;
                    if (z13) {
                        C0CY c0cy2 = c18540xZ3.A0A;
                        A02 = C0PJ.A0q("[", String.format(null, "%s/%s;%s/%s;", "FBAN", c0cy2.A02, "FBAV", c0cy2.A01.A01), "]");
                        str2 = null;
                    } else {
                        A02 = c18540xZ3.A0A.A02();
                        str2 = (String) ((Pair) c18540xZ3.A0C).first;
                    }
                    String str10 = (String) c18620xh.A06.get();
                    if (str10 != null) {
                        str3 = str10.trim();
                        if (str3.equals("")) {
                        }
                        C14310qK c14310qK2 = c18620xh.A0C;
                        c18620xh.A0b = c14310qK2.A03();
                        c18620xh.A0f = AbstractC13960pi.A00(c14310qK2.A04().A02).toLowerCase();
                        c18620xh.A0a = SystemClock.elapsedRealtime();
                        c18620xh.A0g = new LinkedHashMap<Integer, String>() { // from class: X.0xy
                            @Override // java.util.LinkedHashMap
                            public boolean removeEldestEntry(Map.Entry<Integer, String> entry) {
                                return size() > 100;
                            }
                        };
                        long j = 0L;
                        c18620xh.A0e = (String) ((Pair) c18540xZ3.A0B).first;
                        j = Long.valueOf(Long.parseLong(c18620xh.A0e));
                        A04 = c14310qK2.A04();
                        long j2 = 0;
                        while (C18620xh.A0h.iterator().hasNext()) {
                            j2 |= 1 << ((EnumC18630xi) r7.next()).mPosition;
                        }
                        if (c18620xh.A0S) {
                            j2 |= 1 << EnumC18630xi.USE_SEND_PINGRESP.mPosition;
                        }
                        c18540xZ = c18620xh.A0I;
                        if (c18540xZ.A0O) {
                            j2 |= 1 << EnumC18630xi.REQUIRE_REPLAY_PROTECTION.mPosition;
                        }
                        if (c18540xZ.A0S) {
                            j2 |= 1 << EnumC18630xi.IS_MQTT_TOPIC_EXTENSION_SUPPORTED.mPosition;
                        }
                        Long valueOf = Long.valueOf(j2);
                        Long valueOf2 = Long.valueOf(c18620xh.A0a);
                        Integer valueOf3 = c18620xh.A0b == null ? Integer.valueOf(c18620xh.A0b.getType()) : null;
                        Integer valueOf4 = c18620xh.A0b == null ? Integer.valueOf(c18620xh.A0b.getSubtype()) : null;
                        Boolean valueOf5 = Boolean.valueOf(c18540xZ3.A0Q);
                        Boolean A0M = AnonymousClass001.A0M();
                        String str11 = (String) ((Pair) c18540xZ3.A0C).second;
                        Boolean valueOf6 = Boolean.valueOf(c18540xZ3.A0P);
                        Long l2 = (Long) c18540xZ3.A09.get();
                        int i11 = c18540xZ3.A06;
                        String BRx = c18620xh.A0D.BRx();
                        String str12 = c18540xZ3.A0E;
                        String str13 = !z13 ? c18540xZ3.A0F : null;
                        InterfaceC18920yB interfaceC18920yB2 = c18620xh.A0G;
                        Byte valueOf7 = Byte.valueOf(interfaceC18920yB2.BRu());
                        java.util.Map map5 = c18540xZ3.A0K;
                        Long l3 = c18620xh.A0L;
                        switch (A04.A02.intValue()) {
                            case 2:
                                enumC203915b = EnumC203915b.WIFI;
                                break;
                            case 3:
                                enumC203915b = EnumC203915b.G2;
                                break;
                            case 4:
                                enumC203915b = EnumC203915b.G3;
                                break;
                            case 5:
                                enumC203915b = EnumC203915b.G4;
                                break;
                            case 6:
                                enumC203915b = EnumC203915b.G5;
                                break;
                            default:
                                enumC203915b = EnumC203915b.DEFAULT;
                                break;
                        }
                        C17960wa c17960wa = new C17960wa();
                        c17960wa.A0C = j;
                        c17960wa.A0J = A02;
                        c17960wa.A08 = valueOf;
                        c17960wa.A0B = valueOf2;
                        c17960wa.A07 = valueOf3;
                        c17960wa.A06 = valueOf4;
                        c17960wa.A02 = valueOf5;
                        c17960wa.A04 = A0M;
                        c17960wa.A0H = str2;
                        c17960wa.A0I = str11;
                        c17960wa.A03 = valueOf6;
                        c17960wa.A0A = l2;
                        c17960wa.A00 = i11;
                        c17960wa.A0E = BRx;
                        c17960wa.A0D = str12;
                        c17960wa.A0K = A112;
                        c17960wa.A0F = str13;
                        c17960wa.A0G = str3;
                        c17960wa.A05 = valueOf7;
                        c17960wa.A0L = map5;
                        c17960wa.A09 = l3;
                        c17960wa.A01 = enumC203915b;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A0b = !TextUtils.isEmpty((String) ((Pair) c18540xZ3.A0C).first) ? AnonymousClass001.A0b() : (String) ((Pair) c18540xZ3.A0C).first;
                        String substring = A0b.substring(0, Math.min(20, A0b.length()));
                        String str14 = z13 ? null : (String) ((Pair) c18540xZ3.A0B).second;
                        java.util.Map map6 = c18540xZ3.A0L;
                        C18030wh c18030wh = new C18030wh();
                        c18030wh.A01 = substring;
                        c18030wh.A06 = A0R;
                        c18030wh.A05 = null;
                        c18030wh.A04 = null;
                        c18030wh.A00 = c17960wa;
                        c18030wh.A02 = str14;
                        c18030wh.A07 = map6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c18030wh.A03 = c18540xZ3.A0I;
                        c18620xh.A0d = EnumC02240Bo.CONNECTING;
                        C07310by c07310by2 = c18620xh.A0B;
                        AnonymousClass062 anonymousClass062 = c07310by2.A09;
                        String A004 = c07310by2.A0F == null ? AbstractC08890eh.A00(c07310by2.A0F) : "NotSet_MqttHealthStatsHelper";
                        ((AtomicLong) ((AbstractC06820Ya) c07310by2.A05(C0Y5.class)).A01(C0Yf.A02)).intValue();
                        list2 = anonymousClass062.A01;
                        synchronized (list2) {
                            try {
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    ((InterfaceC19330yq) it2.next()).FOC(A004);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        C07140bg c07140bg = c07310by2.A06;
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        c07140bg.A04.compareAndSet(0L, elapsedRealtime2);
                        c07140bg.A01.compareAndSet(0L, elapsedRealtime2);
                        int i12 = z12 ? c18540xZ3.A00 : c18540xZ3.A05;
                        c18620xh.A00 = i12;
                        interfaceC18920yB2.AfQ(c18030wh, c18540xZ3.A0G, i12, i10, z13, c18540xZ3.A0T);
                        c18620xh.A0J.F2Q(c18030wh, c18620xh.A0a);
                        c18620xh.A0H.FlQ(list, 0);
                    }
                    str3 = null;
                    C14310qK c14310qK22 = c18620xh.A0C;
                    c18620xh.A0b = c14310qK22.A03();
                    c18620xh.A0f = AbstractC13960pi.A00(c14310qK22.A04().A02).toLowerCase();
                    c18620xh.A0a = SystemClock.elapsedRealtime();
                    c18620xh.A0g = new LinkedHashMap<Integer, String>() { // from class: X.0xy
                        @Override // java.util.LinkedHashMap
                        public boolean removeEldestEntry(Map.Entry<Integer, String> entry) {
                            return size() > 100;
                        }
                    };
                    long j3 = 0L;
                    c18620xh.A0e = (String) ((Pair) c18540xZ3.A0B).first;
                    j3 = Long.valueOf(Long.parseLong(c18620xh.A0e));
                    A04 = c14310qK22.A04();
                    long j22 = 0;
                    while (C18620xh.A0h.iterator().hasNext()) {
                    }
                    if (c18620xh.A0S) {
                    }
                    c18540xZ = c18620xh.A0I;
                    if (c18540xZ.A0O) {
                    }
                    if (c18540xZ.A0S) {
                    }
                    Long valueOf8 = Long.valueOf(j22);
                    Long valueOf22 = Long.valueOf(c18620xh.A0a);
                    if (c18620xh.A0b == null) {
                    }
                    if (c18620xh.A0b == null) {
                    }
                    Boolean valueOf52 = Boolean.valueOf(c18540xZ3.A0Q);
                    Boolean A0M2 = AnonymousClass001.A0M();
                    String str112 = (String) ((Pair) c18540xZ3.A0C).second;
                    Boolean valueOf62 = Boolean.valueOf(c18540xZ3.A0P);
                    Long l22 = (Long) c18540xZ3.A09.get();
                    int i112 = c18540xZ3.A06;
                    String BRx2 = c18620xh.A0D.BRx();
                    String str122 = c18540xZ3.A0E;
                    if (!z13) {
                    }
                    InterfaceC18920yB interfaceC18920yB22 = c18620xh.A0G;
                    Byte valueOf72 = Byte.valueOf(interfaceC18920yB22.BRu());
                    java.util.Map map52 = c18540xZ3.A0K;
                    Long l32 = c18620xh.A0L;
                    switch (A04.A02.intValue()) {
                    }
                    C17960wa c17960wa2 = new C17960wa();
                    c17960wa2.A0C = j3;
                    c17960wa2.A0J = A02;
                    c17960wa2.A08 = valueOf8;
                    c17960wa2.A0B = valueOf22;
                    c17960wa2.A07 = valueOf3;
                    c17960wa2.A06 = valueOf4;
                    c17960wa2.A02 = valueOf52;
                    c17960wa2.A04 = A0M2;
                    c17960wa2.A0H = str2;
                    c17960wa2.A0I = str112;
                    c17960wa2.A03 = valueOf62;
                    c17960wa2.A0A = l22;
                    c17960wa2.A00 = i112;
                    c17960wa2.A0E = BRx2;
                    c17960wa2.A0D = str122;
                    c17960wa2.A0K = A112;
                    c17960wa2.A0F = str13;
                    c17960wa2.A0G = str3;
                    c17960wa2.A05 = valueOf72;
                    c17960wa2.A0L = map52;
                    c17960wa2.A09 = l32;
                    c17960wa2.A01 = enumC203915b;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!TextUtils.isEmpty((String) ((Pair) c18540xZ3.A0C).first)) {
                    }
                    String substring2 = A0b.substring(0, Math.min(20, A0b.length()));
                    if (z13) {
                    }
                    java.util.Map map62 = c18540xZ3.A0L;
                    C18030wh c18030wh2 = new C18030wh();
                    c18030wh2.A01 = substring2;
                    c18030wh2.A06 = A0R;
                    c18030wh2.A05 = null;
                    c18030wh2.A04 = null;
                    c18030wh2.A00 = c17960wa2;
                    c18030wh2.A02 = str14;
                    c18030wh2.A07 = map62;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c18030wh2.A03 = c18540xZ3.A0I;
                    c18620xh.A0d = EnumC02240Bo.CONNECTING;
                    C07310by c07310by22 = c18620xh.A0B;
                    AnonymousClass062 anonymousClass0622 = c07310by22.A09;
                    if (c07310by22.A0F == null) {
                    }
                    ((AtomicLong) ((AbstractC06820Ya) c07310by22.A05(C0Y5.class)).A01(C0Yf.A02)).intValue();
                    list2 = anonymousClass0622.A01;
                    synchronized (list2) {
                    }
                }
                return c18620xh;
            } catch (NoSuchAlgorithmException e2) {
                AbstractC15760sp.A03("MqttParameters", "MD5 algorithm not available for hash computation", e2);
                throw new C18550xa();
            }
        } catch (UnsupportedEncodingException e3) {
            AbstractC15760sp.A03("MqttParameters", "Failed to encode text to UTF-8 for MD5 hash", e3);
            throw new C18550xa();
        }
    }

    public HashSet A09() {
        HashSet hashSet;
        java.util.Map map = this.A0f;
        synchronized (map) {
            hashSet = new HashSet(map.keySet());
        }
        return hashSet;
    }

    public Future A0B(EnumC18440xP enumC18440xP) {
        C15860sz c15860sz = this.A0W;
        synchronized (c15860sz) {
            C15860sz.A00(c15860sz);
        }
        A03(this);
        return A0A(this.A12, enumC18440xP, C0PC.A0C);
    }

    public void A0C() {
        this.A0M.A00();
        if (this.A0m || (this.A0q && this.A0h.get())) {
            this.A0M.A01();
        } else {
            this.A0K.A05();
        }
    }

    public void A0E() {
        this.A0K.A03();
        this.A0M.A00();
        this.A0K.A04();
        C14310qK c14310qK = this.A0H;
        InterfaceC12810nQ interfaceC12810nQ = this.A0G;
        synchronized (c14310qK) {
            c14310qK.A07.remove(interfaceC12810nQ);
        }
        BroadcastReceiver broadcastReceiver = this.A0x;
        if (broadcastReceiver != null) {
            try {
                this.A05.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e) {
                C15700sj.A0O(this.A0d, e, "Failed to unregister broadcast receiver");
            }
            this.A0x = null;
        }
        BroadcastReceiver broadcastReceiver2 = this.A0w;
        if (broadcastReceiver2 != null) {
            try {
                this.A05.unregisterReceiver(broadcastReceiver2);
            } catch (IllegalArgumentException e2) {
                C15700sj.A0O(this.A0d, e2, "Failed to unregister broadcast receiver");
            }
            this.A0w = null;
        }
        this.A0R.A04();
        this.A0Q.A04();
    }

    public void A0G() {
        boolean z = this.A0h.get();
        C14A c14a = this.A0L;
        int Bza = z ? c14a.Bza() : c14a.BFZ();
        if (this.A0i.getAndSet(Bza) != Bza) {
            A0C();
        }
    }

    public void A0H(PrintWriter printWriter) {
        printWriter.println(C0PJ.A0q("[ ", this.A0d, " ]"));
        printWriter.println(AnonymousClass001.A0g(this.A0i, AnonymousClass001.A0x("keepAliveIntervalSeconds=")));
        NetworkInfo A02 = this.A0H.A02();
        C0PJ.A1Z(printWriter, "networkInfo=", A02 != null ? A02.toString() : StrictModeDI.empty);
        if (this.A10 != null) {
            String A0q = C0PJ.A0q(this.A10.first.toString(), "@", this.A10.second.toString());
            C0PJ.A1Z(printWriter, "lastConnectLostTime=", new Date((System.currentTimeMillis() + this.A0z) - SystemClock.elapsedRealtime()).toString());
            C0PJ.A1Z(printWriter, "lastConnectLostReason=", A0q);
        }
        C18620xh c18620xh = this.A12;
        if (c18620xh == null) {
            printWriter.println("mMqttClient=null");
            return;
        }
        synchronized (c18620xh) {
            printWriter.println("[ MqttClient ]");
            printWriter.println(AnonymousClass001.A0g(c18620xh.A0d, AnonymousClass001.A0x("state=")));
            C0PJ.A1Z(printWriter, "lastMessageSent=", C18620xh.A00(c18620xh.A0Y));
            C0PJ.A1Z(printWriter, "lastMessageReceived=", C18620xh.A00(c18620xh.A0X));
            C0PJ.A1Z(printWriter, "connectionEstablished=", C18620xh.A00(c18620xh.A0V));
            C0PJ.A1Z(printWriter, "lastPing=", C18620xh.A00(c18620xh.A0Z));
            C0PJ.A1Z(printWriter, "peer=", c18620xh.A0G.DCq());
        }
    }

    public void A0J(Integer num) {
        String str;
        Integer num2;
        C18620xh c18620xh = this.A12;
        AnonymousClass062 anonymousClass062 = this.A0I;
        C15860sz c15860sz = this.A0W;
        int i = c15860sz.A00;
        InterfaceC15930t6 interfaceC15930t6 = c15860sz.A08;
        if (interfaceC15930t6 == null) {
            str = "Strategy is not initialized";
        } else {
            EnumC15800st DXm = interfaceC15930t6.DXm();
            str = DXm == EnumC15800st.BACK_OFF ? "back_off" : DXm == EnumC15800st.BACK_TO_BACK ? "back_to_back" : "undefined";
        }
        anonymousClass062.A02(i, C0PJ.A0k(str, "_", i));
        if (!C0PC.A08.equals(num)) {
            if (!this.A0N.GYq()) {
                A0B(EnumC18440xP.A07);
                return;
            }
            if (c18620xh != null) {
                if (c18620xh.A06()) {
                    return;
                } else {
                    num2 = C0PC.A0N;
                }
            }
            A04(this);
        }
        num2 = C0PC.A0C;
        A0A(c18620xh, EnumC18440xP.A04, num2);
        A04(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.149] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.14B] */
    public void A0K(Integer num, String str) {
        ?? r1;
        C18620xh c18620xh = this.A12;
        if (!this.A0N.GYq()) {
            A0B(EnumC18440xP.A07);
            return;
        }
        if (this.A0m || (this.A0q && this.A0h.get())) {
            r1 = this.A0M;
            synchronized (r1) {
                if (!r1.A0A) {
                    r1.A01();
                }
            }
        } else {
            r1 = this.A0K;
            synchronized (r1) {
                if (r1.A03) {
                    SystemClock.elapsedRealtime();
                } else {
                    r1.A05();
                }
            }
        }
        if (c18620xh == null || !c18620xh.A05()) {
            C18620xh c18620xh2 = this.A12;
            if (c18620xh2 != null && c18620xh2.A06()) {
                return;
            }
        } else if (!((String) ((Pair) this.A0J.CI7()).first).equals(c18620xh.A0e)) {
            A0B(EnumC18440xP.A02);
        } else if (this.A04 <= this.A03) {
            if (!num.equals(C0PC.A08)) {
                return;
            }
            this.A0E.A0F = C0PC.A0u;
            C15860sz c15860sz = this.A0W;
            synchronized (c15860sz) {
                if (c15860sz.A0A == null) {
                    C15700sj.A0F("ConnectionRetryManager", "No force reconnect runnable set. Completing early from kickNow()");
                } else {
                    Handler handler = c15860sz.A02;
                    if (handler == null || handler.getLooper().getThread() != Thread.currentThread()) {
                        c15860sz.A0C.submit(c15860sz.A0A);
                    } else {
                        c15860sz.A0A.run();
                    }
                }
            }
        }
        List list = this.A0I.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC19330yq) it.next()).GPn(str);
            }
        }
        A0I(num);
    }

    public void A0M(String str) {
        String str2;
        C18620xh c18620xh = this.A12;
        try {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if ((elapsedRealtime - this.A15) / 1000 >= this.A0F.A03().A00) {
                this.A15 = elapsedRealtime;
                C01930Ab.A03.A02 = str;
                C0C2 c0c2 = this.A08;
                this.A0H.A04();
                if (!c0c2.A00) {
                    A05(this, c18620xh);
                    return;
                }
                boolean z = this.A0h.get();
                C07310by c07310by = this.A0E;
                if (z) {
                    AbstractC06820Ya.A00(EnumC06230Ui.ForegroundPing, (AbstractC06820Ya) c07310by.A05(C0UW.class));
                } else {
                    AbstractC06820Ya.A00(EnumC06230Ui.BackgroundPing, (AbstractC06820Ya) c07310by.A05(C0UW.class));
                }
                if (c18620xh == null || !c18620xh.A05()) {
                    return;
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - c18620xh.A0a;
                C07310by c07310by2 = this.A0E;
                try {
                    str2 = AbstractC07420cC.A00(null, null, null, C07310by.A00(c07310by2), (C0Vy) c07310by2.A05(C0Vy.class), C07310by.A01(c07310by2, elapsedRealtime2), null, null, false, true).toString();
                } catch (JSONException e) {
                    AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON", e);
                    str2 = "";
                }
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                try {
                    try {
                        AbstractC15030ra A0Q = A0Q(this.A0T, this.A0U, C0PC.A01, "/mqtt_health_stats", null, str2.getBytes(LogCatCollector.UTF_8_ENCODING), this.A0F.A03().A0M, 0L);
                        if (A0Q.A06()) {
                            A0Q.A05();
                        }
                    } catch (UnsupportedEncodingException unused) {
                        throw AnonymousClass001.A0Y("UTF-8 not supported");
                    }
                } catch (C18420xN unused2) {
                }
            }
        } catch (C18420xN e2) {
            C15700sj.A0N(this.A0d, e2, "exception/send_keepalive");
            A0A(c18620xh, EnumC18440xP.A0J, C0PC.A01);
        }
    }

    public boolean A0P(C13P c13p, String str, String str2, byte[] bArr, long j, long j2) {
        AbstractC15030ra A0Q = A0Q(null, c13p, C0PC.A01, str, str2, bArr, this.A0F.A03().A0M, j2);
        if (!A0Q.A06()) {
            return false;
        }
        try {
            ((InterfaceC198410t) A0Q.A05()).GpY(j);
            A0Q.A05();
            return true;
        } catch (ExecutionException | TimeoutException e) {
            throw e;
        }
    }

    public AbstractC15030ra A0Q(C13Z c13z, C13P c13p, Integer num, String str, String str2, byte[] bArr, int i, long j) {
        int i2;
        boolean z;
        long j2;
        int i3;
        C10i c10i;
        int i4 = i;
        switch (num.intValue()) {
            case 0:
                i2 = 0;
                z = true;
                break;
            case 1:
                i2 = 1;
                z = true;
                break;
            default:
                i2 = 2;
                z = false;
                break;
        }
        AbstractC14650qv.A00(z);
        C18620xh c18620xh = this.A12;
        if (c18620xh == null) {
            j2 = 0;
        } else {
            if (c18620xh.A06()) {
                C09840gU c09840gU = C09840gU.A00;
                try {
                    int andIncrement = C18620xh.A0j.getAndIncrement() & 65535;
                    EnumC02240Bo enumC02240Bo = c18620xh.A0d;
                    if (enumC02240Bo == EnumC02240Bo.CONNECTING || enumC02240Bo == EnumC02240Bo.CONNECT_SENT) {
                        long j3 = this.A0F.A03().A0L * 1000;
                        long elapsedRealtime = j3 - (c18620xh.A0a > 0 ? SystemClock.elapsedRealtime() - c18620xh.A0a : 0L);
                        i3 = (int) ((elapsedRealtime >= 0 ? elapsedRealtime > j3 ? j3 : elapsedRealtime : 0L) / 1000);
                    } else {
                        i3 = 0;
                    }
                    int i5 = i3 + i;
                    if (i5 < Integer.MAX_VALUE) {
                        i4 = i5;
                    }
                    Integer num2 = C0PC.A01;
                    if (num == num2) {
                        AnonymousClass106 anonymousClass106 = this.A0P;
                        c10i = c13z == null ? anonymousClass106.A02(c18620xh, EnumC17470vi.PUBACK, str, andIncrement, i4) : anonymousClass106.A01(c18620xh, c13z, EnumC17470vi.PUBACK, str, andIncrement, i4);
                    } else {
                        c10i = new C10i(c18620xh, EnumC17470vi.PUBACK, str, andIncrement, SystemClock.elapsedRealtime());
                        c10i.A00();
                        this.A0D.A0A(str, 0L, c18620xh.A0a, i2, andIncrement, c10i.A01, 0);
                    }
                    c18620xh.A04(c09840gU, c13p, num, str, str2, bArr, andIncrement, j);
                    if (!"/mqtt_health_stats".equals(str) && num == num2) {
                        A0C();
                    }
                    return new C14640qu(c10i);
                } catch (C18420xN e) {
                    C15700sj.A0O(this.A0d, e, "exception/publish");
                    A0A(c18620xh, EnumC18440xP.A0J, C0PC.A01);
                    throw e;
                }
            }
            j2 = c18620xh.A0a;
        }
        this.A0D.A0F("not_connected", str, null, i2, 0, 0, 0, j2);
        return AnonymousClass090.A00;
    }

    public C11T() {
        AnonymousClass062.A01(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r3.A02.equals(r4.A02) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Intent intent, C11T c11t) {
        String str;
        String str2;
        Object invoke;
        int i;
        int i2;
        Integer num;
        C18620xh c18620xh;
        boolean z;
        String action = intent.getAction();
        if (AbstractC14680qy.A00(action, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED")) {
            c11t.A0F.A04();
            C02300Bu A03 = c11t.A0F.A03();
            C02300Bu c02300Bu = c11t.A11;
            if (A03.A0U.equals(c02300Bu.A0U) && A03.A0O == c02300Bu.A0O && A03.A0A == c02300Bu.A0A && A03.A0Y == c02300Bu.A0Y) {
                String str3 = A03.A0V;
                String str4 = c02300Bu.A0V;
                z = !(TextUtils.isEmpty(str3) && TextUtils.isEmpty(str4)) && (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4) || str3 == null || !str3.equals(str4));
            }
            c11t.A11 = A03;
            if (z) {
                c11t.A0B(EnumC18440xP.A06);
            } else {
                C18620xh c18620xh2 = c11t.A12;
                if (c18620xh2 != null && c18620xh2.A06()) {
                    c11t.A0G();
                    return;
                }
            }
            num = C0PC.A0Y;
        } else {
            if (AbstractC14680qy.A00(action, "android.os.action.POWER_SAVE_MODE_CHANGED")) {
                try {
                    Method method = c11t.A0y;
                    if (method == null) {
                        method = PowerManager.class.getDeclaredMethod("isPowerSaveMode", null);
                        c11t.A0y = method;
                    }
                    AbstractC15030ra A00 = c11t.A0C.A00(PowerManager.class, "power");
                    if (!A00.A06() || (invoke = method.invoke(A00.A05(), null)) == null) {
                        return;
                    }
                    C08540e2 c08540e2 = c11t.A0D;
                    HashMap A01 = C14T.A01("pow", invoke.toString());
                    c08540e2.A0G("mqtt_device_state", A01);
                    InterfaceC14290qH interfaceC14290qH = c08540e2.A06;
                    if (interfaceC14290qH != null) {
                        interfaceC14290qH.Eg8("mqtt_device_state", A01);
                        return;
                    }
                    return;
                } catch (IllegalAccessException e) {
                    e = e;
                    str = c11t.A0d;
                    str2 = "exception/IllegalAccessException";
                    C15700sj.A0O(str, e, str2);
                    return;
                } catch (NoSuchMethodException e2) {
                    e = e2;
                    str = c11t.A0d;
                    str2 = "exception/NoSuchMethodException";
                    C15700sj.A0O(str, e, str2);
                    return;
                } catch (InvocationTargetException e3) {
                    e = e3;
                    str = c11t.A0d;
                    str2 = "exception/InvocationTargetException";
                    C15700sj.A0O(str, e, str2);
                    return;
                }
            }
            if (!AbstractC14680qy.A00(action, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED")) {
                return;
            }
            C08540e2 c08540e22 = c11t.A0D;
            long A002 = C14310qK.A00(c11t.A0H);
            NetworkInfo A032 = c11t.A0H.A03();
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass002.A0k("network_session_id", A002, A14);
            C08540e2.A02(A032, c08540e22, A14);
            long j = c08540e22.A09.A0B.get();
            if (j != -1) {
                A14.put("dc_ms_ago", String.valueOf(j));
            }
            c08540e22.A0G("mqtt_network_changed", A14);
            InterfaceC14290qH interfaceC14290qH2 = c08540e22.A06;
            if (interfaceC14290qH2 != null) {
                interfaceC14290qH2.Eg8("mqtt_network_changed", A14);
            }
            NetworkInfo A02 = c11t.A0H.A02();
            boolean z2 = A02 != null && A02.isConnected();
            NetworkInfo A033 = c11t.A0H.A03();
            NetworkInfo.State state = NetworkInfo.State.DISCONNECTED;
            if (A033 != null) {
                i = A033.getType();
                i2 = A033.getSubtype();
                state = A033.getState();
                A033.getTypeName();
                A033.getSubtypeName();
                A033.getState();
            } else {
                i = 0;
                i2 = 0;
            }
            long hashCode = Arrays.hashCode(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), state});
            if (hashCode == c11t.A0v && (c18620xh = c11t.A12) != null && c18620xh.A06()) {
                return;
            }
            c11t.A0v = hashCode;
            c11t.A04 = SystemClock.elapsedRealtime();
            if (!z2) {
                c11t.A0K.A03();
                c11t.A0M.A00();
                c11t.A0B(EnumC18440xP.A08);
                return;
            }
            num = C0PC.A0N;
        }
        c11t.A0K(num, "FbnsConnectionManager");
    }

    public void A0I(Integer num) {
        A0G();
        this.A0E.A0F = num;
        C15860sz c15860sz = this.A0W;
        synchronized (c15860sz) {
            C15860sz.A00(c15860sz);
            c15860sz.A01();
        }
    }

    public List A0R() {
        return Collections.EMPTY_LIST;
    }
}
