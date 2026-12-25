package X;

import android.content.Intent;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.os.DeadSystemException;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.0xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18620xh {
    public int A00;
    public InterfaceC16290th A01;
    public C0C2 A02;
    public InterfaceC11490jZ A03;
    public AnonymousClass112 A04;
    public AnonymousClass112 A05;
    public AnonymousClass112 A06;
    public C09810gQ A07;
    public C08690eL A08;
    public C08540e2 A09;
    public C08450dt A0A;
    public C07310by A0B;
    public C14310qK A0C;
    public InterfaceC207416v A0D;
    public C18810y0 A0E;
    public C18800xz A0F;
    public InterfaceC18920yB A0G;
    public InterfaceC18580xd A0H;
    public C18540xZ A0I;
    public InterfaceC18400xL A0J;
    public InterfaceC16080tM A0K;
    public Long A0L;
    public List A0M;
    public java.util.Map A0N;
    public ExecutorService A0O;
    public AtomicInteger A0P;
    public AtomicReference A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public volatile long A0U;
    public volatile long A0V;
    public volatile long A0W;
    public volatile long A0X;
    public volatile long A0Y;
    public volatile long A0Z;
    public volatile long A0a;
    public volatile NetworkInfo A0b;
    public volatile C11X A0c;
    public volatile EnumC02240Bo A0d;
    public volatile String A0e;
    public volatile String A0f;
    public volatile java.util.Map A0g;
    public static final EnumSet A0h = EnumSet.of(EnumC18630xi.ACKNOWLEDGED_DELIVERY, EnumC18630xi.PROCESSING_LASTACTIVE_PRESENCEINFO, EnumC18630xi.EXACT_KEEPALIVE, EnumC18630xi.DELTA_SENT_MESSAGE_ENABLED, EnumC18630xi.USE_THRIFT_FOR_INBOX, EnumC18630xi.USE_ENUM_TOPIC);
    public static final AtomicInteger A0j = new AtomicInteger(1);
    public static final HashSet A0i = new HashSet(Arrays.asList("/t_rtc", "/t_rtc_multi"));

    public static synchronized Future A01(final C18620xh c18620xh, final EnumC18500xV enumC18500xV, final EnumC18440xP enumC18440xP, final Throwable th) {
        Future<?> submit;
        synchronized (c18620xh) {
            submit = c18620xh.A06() ? c18620xh.A0O.submit(new Runnable(c18620xh) { // from class: X.0xl
                public static final String __redex_internal_original_name = "MqttClient$9";
                public final /* synthetic */ C18620xh A00;

                {
                    this.A00 = c18620xh;
                }

                @Override // java.lang.Runnable
                public void run() {
                    C18620xh.A02(this.A00, enumC18500xV, enumC18440xP, th);
                }
            }) : FutureC12120mD.A01;
        }
        return submit;
    }

    public synchronized void A03(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            EnumC02240Bo enumC02240Bo = this.A0d;
            if (enumC02240Bo != EnumC02240Bo.CONNECTING && enumC02240Bo != EnumC02240Bo.CONNECT_SENT) {
                break;
            }
            long elapsedRealtime2 = j - (SystemClock.elapsedRealtime() - elapsedRealtime);
            if (elapsedRealtime2 <= 0) {
                break;
            } else {
                wait(elapsedRealtime2);
            }
        }
    }

    public synchronized void A04(final C09840gU c09840gU, final C13P c13p, final Integer num, final String str, final String str2, final byte[] bArr, final int i, final long j) {
        if (!A06()) {
            throw new C18420xN(EnumC18430xO.A04);
        }
        this.A0O.execute(new Runnable() { // from class: X.0xn
            public static final String __redex_internal_original_name = "MqttClient$7";

            /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
            
                if (java.lang.String.valueOf(r0).equals(r12) == false) goto L33;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                int i2;
                InterfaceC16080tM interfaceC16080tM;
                AtomicReference atomicReference;
                C10i c10i;
                int i3;
                InterfaceC16080tM interfaceC16080tM2;
                C18620xh c18620xh = this;
                String str3 = str;
                byte[] bArr2 = bArr;
                switch (num.intValue()) {
                    case 1:
                        i2 = 1;
                        break;
                    case 2:
                        i2 = 2;
                        break;
                    default:
                        i2 = 0;
                        break;
                }
                int i4 = i;
                C13P c13p2 = c13p;
                long j2 = j;
                String str4 = str2;
                EnumSet enumSet = C18620xh.A0h;
                InterfaceC16290th interfaceC16290th = c18620xh.A01;
                Object Ein = interfaceC16290th.Ein(str3, bArr2);
                String str5 = null;
                try {
                    c18620xh.A03(c18620xh.A0I.A01 * 1000);
                } catch (Throwable th) {
                    th = th;
                }
                if (!c18620xh.A05()) {
                    if (c13p2 != null) {
                        c13p2.FAb(EnumC18430xO.A04);
                    }
                    interfaceC16290th.Ejf(false, "not_connected", Ein);
                    return;
                }
                C16530u8 A00 = C16530u8.A00(str3);
                String str6 = A00.A02;
                String str7 = A00.A03;
                String str8 = A00.A01;
                if (!TextUtils.isEmpty(str8)) {
                    str7 = C0PJ.A0c("#", str8);
                }
                try {
                    if (!TextUtils.isEmpty(str7) && (interfaceC16080tM2 = c18620xh.A0K) != null) {
                        if (i2 == 1) {
                            c18620xh.A0g.put(Integer.valueOf(i4), str7);
                        }
                        interfaceC16080tM2.A7k(str7, null, 30, 0);
                    }
                    c18620xh.A09.A0D(A00.A03, A00.A01, A00.A00);
                } catch (Throwable th2) {
                    th = th2;
                    str5 = str7;
                }
                if ("/t_sm".equals(str6) && (atomicReference = c18620xh.A0Q) != null) {
                    Integer num2 = (Integer) atomicReference.get();
                    if (num2 == null) {
                        if (str4 == null) {
                        }
                        C11X c11x = c18620xh.A0c;
                        if (c11x != null) {
                            C18420xN c18420xN = new C18420xN(EnumC18430xO.A05);
                            AnonymousClass106 anonymousClass106 = c11x.A02.A0P;
                            java.util.Map map = anonymousClass106.A05;
                            synchronized (map) {
                                c10i = (C10i) map.remove(Integer.valueOf(i4));
                            }
                            if (c10i != null) {
                                c10i.A02(c18420xN);
                                long j3 = c10i.A03.A0a;
                                int i5 = c10i.A01;
                                if (c10i instanceof C19460zJ) {
                                    C19460zJ c19460zJ = (C19460zJ) c10i;
                                    i5 = c19460zJ.A00;
                                    i3 = c19460zJ.A01;
                                } else {
                                    i3 = 0;
                                }
                                anonymousClass106.A01.A0F("op_failed", c10i.A05, c18420xN, 1, i4, i5, i3, j3);
                            }
                        }
                        if (c13p2 != null) {
                            c13p2.FAb(EnumC18430xO.A05);
                        }
                        interfaceC16290th.Ejf(false, "ref_code_expired", Ein);
                        return;
                    }
                    th = th2;
                    str5 = str7;
                    EnumC18440xP A01 = EnumC18440xP.A01(th);
                    C18620xh.A02(c18620xh, EnumC18500xV.PUBLISH, A01, th);
                    if (c13p2 != null) {
                        EnumC18430xO A012 = EnumC18430xO.A01(A01.name());
                        if (!TextUtils.isEmpty(str5) && (interfaceC16080tM = c18620xh.A0K) != null) {
                            interfaceC16080tM.A7k(str5, Collections.singletonList(Long.valueOf(A012.ordinal() + 11000)), 27, 10);
                        }
                        c13p2.FAb(A012);
                    }
                    interfaceC16290th.Ejf(false, C0PJ.A1X("publish_exception:", th), Ein);
                    return;
                }
                c18620xh.A0G.GF2(str3, bArr2, i2, i4);
                if (j2 > 0) {
                    ((C0Vy) c18620xh.A0B.A05(C0Vy.class)).A04(C0W2.StackSendingLatencyMs, SystemClock.elapsedRealtime() - j2);
                }
                C11X c11x2 = c18620xh.A0c;
                if (c11x2 != null) {
                    c11x2.A02.A06.post(new RunnableC200111l(c11x2));
                }
                if (c13p2 != null) {
                    c13p2.Fhp(SystemClock.elapsedRealtime());
                }
                interfaceC16290th.Ejf(true, null, Ein);
            }
        });
    }

    public static void A02(C18620xh c18620xh, EnumC18500xV enumC18500xV, EnumC18440xP enumC18440xP, Throwable th) {
        AbstractC15030ra abstractC15030ra;
        String valueOf;
        int intExtra;
        C15700sj.A0L("MqttClient", "connection/disconnecting; reason=%s, operation=%s", enumC18440xP, enumC18500xV);
        synchronized (c18620xh) {
            try {
                if (c18620xh.A06()) {
                    final C11X c11x = c18620xh.A0c;
                    c18620xh.A0G.Abv();
                    C07310by c07310by = c18620xh.A0B;
                    AbstractC06820Ya abstractC06820Ya = (AbstractC06820Ya) c07310by.A05(C0Y5.class);
                    C0Yf c0Yf = C0Yf.A05;
                    String name = enumC18440xP.name();
                    abstractC06820Ya.A03(c0Yf, name);
                    c07310by.A09.A05(((AbstractC06820Ya) c07310by.A05(C0Y5.class)).A01(c0Yf).toString());
                    c07310by.A06.A03.set(SystemClock.elapsedRealtime());
                    ((AtomicLong) ((AbstractC06820Ya) c07310by.A05(C0UW.class)).A01(EnumC06230Ui.MqttTotalDurationMs)).addAndGet(SystemClock.elapsedRealtime() - c18620xh.A0a);
                    C08540e2 c08540e2 = c18620xh.A09;
                    long j = c18620xh.A0V;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AbstractC15030ra A01 = j > elapsedRealtime ? AnonymousClass090.A00 : C14640qu.A01(elapsedRealtime - j);
                    long j2 = c18620xh.A0Z;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    AbstractC15030ra A012 = j2 > elapsedRealtime2 ? AnonymousClass090.A00 : C14640qu.A01(elapsedRealtime2 - j2);
                    long j3 = c18620xh.A0Y;
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    AbstractC15030ra A013 = j3 > elapsedRealtime3 ? AnonymousClass090.A00 : C14640qu.A01(elapsedRealtime3 - j3);
                    long j4 = c18620xh.A0X;
                    long elapsedRealtime4 = SystemClock.elapsedRealtime();
                    AbstractC15030ra A014 = j4 > elapsedRealtime4 ? AnonymousClass090.A00 : C14640qu.A01(elapsedRealtime4 - j4);
                    String obj = enumC18440xP.toString();
                    obj.getClass();
                    String obj2 = enumC18500xV.toString();
                    obj2.getClass();
                    AbstractC15030ra A03 = AbstractC15030ra.A03(th);
                    long j5 = c18620xh.A0a;
                    long A00 = C14310qK.A00(c18620xh.A0C);
                    NetworkInfo networkInfo = c18620xh.A0b;
                    AnonymousClass112 anonymousClass112 = c18620xh.A05;
                    boolean A002 = anonymousClass112 == null ? false : AnonymousClass112.A00(anonymousClass112);
                    HashMap A14 = AnonymousClass001.A14();
                    AnonymousClass001.A1J("is_airplane_mode_on", A14, Settings.Global.getInt(c08540e2.A03.getContentResolver(), "airplane_mode_on", 0) != 0);
                    try {
                        try {
                            Intent A003 = C03O.A00(null, c08540e2.A08.A00, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                            if (A003 == null) {
                                abstractC15030ra = AnonymousClass090.A00;
                            } else {
                                int intExtra2 = A003.getIntExtra("status", -1);
                                boolean z = true;
                                boolean z2 = true;
                                if (intExtra2 != 2) {
                                    z2 = false;
                                    if (intExtra2 == 5) {
                                        intExtra = A003.getIntExtra("level", -1);
                                        int intExtra3 = A003.getIntExtra("scale", -1);
                                        if (intExtra != -1 || intExtra3 == -1) {
                                            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
                                            C11920lq c11920lq = new C11920lq();
                                            c11920lq.A01 = z2;
                                            c11920lq.A02 = z;
                                            c11920lq.A00 = anonymousClass090;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC15030ra = new C14640qu(c11920lq);
                                        } else {
                                            C14640qu c14640qu = new C14640qu(Integer.valueOf((int) ((intExtra / intExtra3) * 100.0f)));
                                            C11920lq c11920lq2 = new C11920lq();
                                            c11920lq2.A01 = z2;
                                            c11920lq2.A02 = z;
                                            c11920lq2.A00 = c14640qu;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC15030ra = new C14640qu(c11920lq2);
                                        }
                                    }
                                }
                                z = false;
                                intExtra = A003.getIntExtra("level", -1);
                                int intExtra32 = A003.getIntExtra("scale", -1);
                                if (intExtra != -1) {
                                }
                                AnonymousClass090 anonymousClass0902 = AnonymousClass090.A00;
                                C11920lq c11920lq3 = new C11920lq();
                                c11920lq3.A01 = z2;
                                c11920lq3.A02 = z;
                                c11920lq3.A00 = anonymousClass0902;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                abstractC15030ra = new C14640qu(c11920lq3);
                            }
                        } catch (RuntimeException e) {
                            if (!(e.getCause() instanceof DeadSystemException)) {
                                throw e;
                            }
                            abstractC15030ra = AnonymousClass090.A00;
                        }
                    } catch (IllegalArgumentException | SecurityException unused) {
                        abstractC15030ra = AnonymousClass090.A00;
                    }
                    if (abstractC15030ra.A06()) {
                        if (!((C11920lq) abstractC15030ra.A05()).A01 && !((C11920lq) abstractC15030ra.A05()).A02) {
                            valueOf = ((C11920lq) abstractC15030ra.A05()).A00.A06() ? String.valueOf(((C11920lq) abstractC15030ra.A05()).A00.A05()) : "crg";
                        }
                        A14.put("bat", valueOf);
                    }
                    if (A01.A06()) {
                        A14.put("connected_duration_ms", A01.A05().toString());
                    }
                    if (A012.A06()) {
                        A14.put("last_ping_ms_ago", A012.A05().toString());
                    }
                    if (A013.A06()) {
                        A14.put("last_sent_ms_ago", A013.A05().toString());
                    }
                    if (A014.A06()) {
                        A14.put("last_received_ms_ago", A014.A05().toString());
                    }
                    A14.put("reason", obj);
                    A14.put("operation", obj2);
                    boolean A06 = A03.A06();
                    if (A06) {
                        A14.put("exception", AnonymousClass001.A0e(A03.A05()));
                        A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, ((Throwable) A03.A05()).getMessage());
                    }
                    AnonymousClass001.A1J("fs", A14, A002);
                    AnonymousClass002.A0m("mqtt_session_id", A14, j5);
                    AnonymousClass002.A0k("network_session_id", A00, A14);
                    C08540e2.A02(networkInfo, c08540e2, A14);
                    c08540e2.A0G("mqtt_disconnection_on_failure", A14);
                    InterfaceC14290qH interfaceC14290qH = c08540e2.A06;
                    if (interfaceC14290qH != null) {
                        HashMap A142 = AnonymousClass001.A14();
                        A142.put("reason", obj);
                        A142.put("operation", obj2);
                        if (A06) {
                            A142.put("exception", AnonymousClass001.A0e(A03.A05()));
                        }
                        C08540e2.A02(c08540e2.A09.A03(), c08540e2, A142);
                        interfaceC14290qH.Eg8("mqtt_disconnection_on_failure", A142);
                    }
                    if (c11x != null) {
                        C11T c11t = c11x.A02;
                        c11t.A0z = SystemClock.elapsedRealtime();
                        c11t.A10 = new Pair(enumC18440xP, enumC18500xV);
                        c11t.A06.post(new Runnable() { // from class: X.11n
                            public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$4";

                            @Override // java.lang.Runnable
                            public void run() {
                                C11X c11x2 = C11X.this;
                                C11T c11t2 = c11x2.A02;
                                C18620xh c18620xh2 = c11t2.A12;
                                C18620xh c18620xh3 = c11x2.A00;
                                if (c18620xh2 == c18620xh3) {
                                    C11T.A02(AnonymousClass090.A00, c11t2, C0PC.A01);
                                } else if (c11t2.A13 == c18620xh3) {
                                    C11T.A03(c11t2);
                                }
                            }
                        });
                        if (enumC18440xP == EnumC18440xP.A0D || enumC18440xP == EnumC18440xP.A0O) {
                            c11t.A06.post(new RunnableC199511e(c11x, "Mqtt Unknown Exception", obj, th));
                        }
                        c18620xh.A0H.FO9();
                    }
                    c18620xh.A0J.F6Q(c18620xh.A0a, name);
                    c18620xh.A0V = Long.MAX_VALUE;
                    c18620xh.A0Z = Long.MAX_VALUE;
                    c18620xh.A0Y = Long.MAX_VALUE;
                    c18620xh.A0X = Long.MAX_VALUE;
                    c18620xh.A0W = Long.MAX_VALUE;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public boolean A05() {
        return this.A0d == EnumC02240Bo.CONNECTED;
    }

    public boolean A06() {
        EnumC02240Bo enumC02240Bo = this.A0d;
        return enumC02240Bo == EnumC02240Bo.CONNECTED || enumC02240Bo == EnumC02240Bo.CONNECTING || enumC02240Bo == EnumC02240Bo.CONNECT_SENT;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[MqttClient (");
        C18540xZ c18540xZ = this.A0I;
        A0x.append(c18540xZ.A0G);
        A0x.append(":");
        A0x.append(this.A00);
        if (c18540xZ.A0T) {
            A0x.append(" +ssl");
        }
        A0x.append(") ");
        A0x.append(this.A0d);
        return AnonymousClass001.A0k("]", A0x);
    }

    public static String A00(long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        AbstractC15030ra A01 = j > elapsedRealtime ? AnonymousClass090.A00 : C14640qu.A01(elapsedRealtime - j);
        return A01.A06() ? new Date(System.currentTimeMillis() - AnonymousClass001.A04(A01.A05())).toString() : "N/A";
    }
}
