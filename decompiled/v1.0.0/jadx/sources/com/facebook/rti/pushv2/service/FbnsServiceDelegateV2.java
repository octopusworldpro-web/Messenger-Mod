package com.facebook.rti.pushv2.service;

import X.AbstractC02310Bv;
import X.AbstractC08850ed;
import X.AbstractC08890eh;
import X.AbstractC10420hX;
import X.AbstractC45141MnL;
import X.AbstractC67113bF;
import X.AbstractC92367fax;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass090;
import X.AnonymousClass091;
import X.AnonymousClass092;
import X.AnonymousClass094;
import X.AnonymousClass103;
import X.AnonymousClass112;
import X.AnonymousClass142;
import X.AnonymousClass147;
import X.C017108u;
import X.C017208w;
import X.C02460Cn;
import X.C03I;
import X.C05210Pv;
import X.C05550Rg;
import X.C05680Rx;
import X.C05760Sg;
import X.C05770Si;
import X.C05810Sp;
import X.C06670Ws;
import X.C06930Yn;
import X.C08530e1;
import X.C08720eP;
import X.C09450fk;
import X.C09770gM;
import X.C09870gX;
import X.C0C5;
import X.C0C8;
import X.C0C9;
import X.C0CS;
import X.C0CT;
import X.C0CY;
import X.C0IZ;
import X.C0M4;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0Q7;
import X.C0QR;
import X.C0RH;
import X.C0RL;
import X.C0RS;
import X.C0S3;
import X.C0SA;
import X.C0SB;
import X.C0SN;
import X.C0SP;
import X.C0T8;
import X.C0UM;
import X.C0XB;
import X.C0Y3;
import X.C0fH;
import X.C0vB;
import X.C11790lV;
import X.C11I;
import X.C11L;
import X.C11Q;
import X.C12090m9;
import X.C12E;
import X.C13420of;
import X.C13D;
import X.C14R;
import X.C15040rb;
import X.C15090rg;
import X.C15700sj;
import X.C15740sn;
import X.C15V;
import X.C17190vE;
import X.C17T;
import X.C19P;
import X.C19T;
import X.C1QF;
import X.C203714o;
import X.C210118h;
import X.C213319u;
import X.C4IF;
import X.C50292i0;
import X.C56952uq;
import X.C65054Vlt;
import X.EnumC04750Nj;
import X.InterfaceC105305Kh;
import X.InterfaceC11490jZ;
import X.InterfaceC11960lu;
import X.InterfaceC12260mR;
import X.InterfaceC12850nX;
import X.InterfaceC13040nt;
import X.InterfaceC13780pO;
import X.InterfaceC19350ys;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.PowerManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.rti.common.time.RealtimeSinceBootClock;
import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;
import com.facebook.rti.push.service.FbnsAIDLService;
import com.facebook.rti.pushv2.config.FbnsBootstrapConfig;
import com.facebook.rti.pushv2.config.FbnsNetworkConfig;
import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public abstract class FbnsServiceDelegateV2 extends C11Q {
    public static C03I A02;
    public static C12090m9 A03;
    public static C0UM A04;
    public static C05810Sp A05;
    public static C05770Si A06;
    public static C203714o A07;
    public static AbstractC67113bF A08;
    public static InterfaceC105305Kh A09;
    public static C15040rb A0A;
    public static C13420of A0B;
    public static FbnsAIDLService A0C;
    public static C08720eP A0D;
    public static C06670Ws A0E;
    public static C0SN A0F;
    public static C0SB A0G;
    public static C0SA A0H;
    public static C05680Rx A0I;
    public static C0RH A0J;
    public static C0QR A0K;
    public static C09770gM A0L;
    public static FbnsServiceDelegateV2 A0M;
    public static C14R A0N;
    public static C13D A0O;
    public static final Map A0P;
    public static final AtomicBoolean A0Q;
    public static final AtomicBoolean A0R;
    public static final AtomicBoolean A0S;
    public static final Condition A0T;
    public static final ReentrantLock A0U;
    public static final C50292i0 A0V = new C50292i0("GatewayClientDispatchThread");
    public static final C50292i0 A0W = new C50292i0("RetryHandlerThread");
    public static final Object A0X;
    public static volatile C0RL A0Y;
    public static volatile Boolean A0Z;
    public List A00;
    public final C17T A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.17T] */
    public FbnsServiceDelegateV2(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A17(abstractServiceC204115d, 0);
        this.A00 = AbstractC92367fax.A1z();
        this.A01 = new C4IF() { // from class: X.17T
            @Override // X.C4IF
            public void Ept(int i) {
            }

            @Override // X.C4IF
            public void Epq() {
                C50292i0 c50292i0;
                if (AnonymousClass002.A14(FbnsServiceDelegateV2.A0Q)) {
                    C05770Si c05770Si = FbnsServiceDelegateV2.A06;
                    if (c05770Si == null) {
                        C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                        throw C0PS.createAndThrow();
                    }
                    C05770Si.A01(c05770Si, C0PC.A00);
                    c50292i0 = FbnsServiceDelegateV2.A0V;
                    c50292i0.A04(new Runnable() { // from class: X.187
                        public static final String __redex_internal_original_name = "FbnsServiceDelegateV2$networkCallback$1$networkAvailable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC105305Kh interfaceC105305Kh;
                            interfaceC105305Kh = FbnsServiceDelegateV2.A09;
                            if (interfaceC105305Kh != null) {
                                interfaceC105305Kh.notifyNetworkStateChange(true);
                            }
                        }
                    });
                }
            }

            @Override // X.C4IF
            public void Epu() {
                C50292i0 c50292i0;
                if (AbstractC52342lo.A00(FbnsServiceDelegateV2.this.A0S()) || !FbnsServiceDelegateV2.A0Q.compareAndSet(true, false)) {
                    return;
                }
                C05770Si c05770Si = FbnsServiceDelegateV2.A06;
                if (c05770Si == null) {
                    C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                    throw C0PS.createAndThrow();
                }
                C05770Si.A01(c05770Si, C0PC.A01);
                c50292i0 = FbnsServiceDelegateV2.A0V;
                c50292i0.A04(new Runnable() { // from class: X.17i
                    public static final String __redex_internal_original_name = "FbnsServiceDelegateV2$networkCallback$1$networkUnavailable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC105305Kh interfaceC105305Kh;
                        interfaceC105305Kh = FbnsServiceDelegateV2.A09;
                        if (interfaceC105305Kh != null) {
                            interfaceC105305Kh.notifyNetworkStateChange(false);
                        }
                    }
                });
            }
        };
    }

    private AbstractC67113bF A02(C4IF c4if) {
        C65054Vlt.A17(c4if, 0);
        return new C56952uq(c4if);
    }

    private final void A0F() {
        C0SA c0sa = A0H;
        if (c0sa == null) {
            C65054Vlt.A1C("ackReceiveHelper");
            throw C0PS.createAndThrow();
        }
        synchronized (c0sa) {
            BroadcastReceiver broadcastReceiver = c0sa.A00;
            if (broadcastReceiver != null) {
                try {
                    C017108u.A02.A07(broadcastReceiver, c0sa.A01.A00);
                } catch (RuntimeException e) {
                    C15700sj.A0N("FbnsNotificationAckReceiveHelper", e, "Failed to unregister ack receiver");
                }
                c0sa.A00 = null;
            }
        }
        C0SN c0sn = A0F;
        if (c0sn == null) {
            C65054Vlt.A1C("dozeModeReceiveHelper");
            throw C0PS.createAndThrow();
        }
        synchronized (c0sn) {
        }
        C0QR c0qr = A0K;
        if (c0qr == null) {
            C65054Vlt.A1C("fbnsScreenStateReceiveHelper");
            throw C0PS.createAndThrow();
        }
        synchronized (c0qr) {
        }
        A0G();
        A0M(A0Y);
        AtomicBoolean atomicBoolean = A0S;
        atomicBoolean.set(false);
        AnonymousClass091.A00(AnonymousClass001.A05("com.facebook.rti.intent.ACTION_FBNS_STOPPED"), A05()).GEU(null);
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        C11Q.A0C(c05770Si, C0PC.A0Y, "service_destroy", null, atomicBoolean.get());
    }

    private final void A0M(C0RL c0rl) {
        synchronized (this) {
            if (C65054Vlt.areEqual(c0rl, A0Y)) {
                A0Y = null;
            }
        }
        if (c0rl != null) {
            c0rl.A05("service_stopped", false);
        }
    }

    private void A0g(Integer num, String str) {
        AtomicBoolean atomicBoolean = A0S;
        if (atomicBoolean.getAndSet(true)) {
            return;
        }
        FbnsNetworkConfig A0e = A0e();
        synchronized (this) {
            if (A0Y == null) {
                try {
                    A0L(A0e);
                } catch (Throwable th) {
                    C15700sj.A0H("FbnsServiceDelegateV2", "Gateway client could not be initialized for FBNS.", th);
                    atomicBoolean.set(false);
                    A0O("gateway_not_connected");
                    return;
                }
            }
        }
        A0A();
        AnonymousClass091.A00(AnonymousClass001.A05("com.facebook.rti.intent.ACTION_FBNS_STARTED"), A05()).GEU(null);
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        C11Q.A0C(c05770Si, C0PC.A00, AbstractC08890eh.A00(num), str, atomicBoolean.get());
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) super.A01.getSystemService("connectivity");
            if (connectivityManager == null || !connectivityManager.isActiveNetworkMetered()) {
                return;
            }
            connectivityManager.getRestrictBackgroundStatus();
        } catch (Throwable th2) {
            C15700sj.A0H("ConnectionUtil", "getConnectivityStatus", th2);
        }
    }

    public abstract NotifGatewayDGWClientConfig A0c();

    public abstract FbnsBootstrapConfig A0d();

    public abstract FbnsNetworkConfig A0e();

    public synchronized ArrayList A0f() {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        C06670Ws c06670Ws = A0E;
        if (c06670Ws == null) {
            C65054Vlt.A1C("fbnsRegistrationState");
            throw C0PS.createAndThrow();
        }
        Iterator it = c06670Ws.A05().iterator();
        while (it.hasNext()) {
            A11.add(((C0Y3) it.next()).A02);
        }
        return A11;
    }

    public abstract boolean A0k();

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        A0U = reentrantLock;
        A0T = reentrantLock.newCondition();
        A0Q = new AtomicBoolean(false);
        A0S = new AtomicBoolean(false);
        A0R = new AtomicBoolean(false);
        A0X = AnonymousClass001.A0W();
        A0P = AbstractC45141MnL.A0D(C02460Cn.A00("com.instagram.android", 30), C02460Cn.A00("com.facebook.lite", 100), C02460Cn.A00("com.oculus.horizon", 10));
    }

    public static final C03I A05() {
        C03I c03i = A02;
        if (c03i != null) {
            return c03i;
        }
        C65054Vlt.A1C("securityContextHelper");
        throw C0PS.createAndThrow();
    }

    public static final C0UM A06() {
        C0UM c0um = A04;
        if (c0um != null) {
            return c0um;
        }
        C65054Vlt.A1C("fbnsCounterAnalytics");
        throw C0PS.createAndThrow();
    }

    public static final C05810Sp A07() {
        C05810Sp c05810Sp = A05;
        if (c05810Sp != null) {
            return c05810Sp;
        }
        C65054Vlt.A1C("fbnsBroadcastSender");
        throw C0PS.createAndThrow();
    }

    private void A0A() {
        C0SA c0sa = A0H;
        if (c0sa == null) {
            C65054Vlt.A1C("ackReceiveHelper");
            throw C0PS.createAndThrow();
        }
        Handler A00 = A0V.A00();
        synchronized (c0sa) {
            if (c0sa.A00 == null) {
                C210118h c210118h = new C210118h(c0sa, 10);
                c0sa.A00 = c210118h;
                try {
                    C017108u.A02.A08(c210118h, c0sa.A01.A00, new IntentFilter("com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"), A00, AnonymousClass001.A0M());
                } catch (RuntimeException e) {
                    C15700sj.A0N("FbnsNotificationAckReceiveHelper", e, "Failed to register ack receiver");
                }
            }
        }
        C0SN c0sn = A0F;
        if (c0sn == null) {
            C65054Vlt.A1C("dozeModeReceiveHelper");
            throw C0PS.createAndThrow();
        }
        synchronized (c0sn) {
        }
    }

    private final void A0D() {
        if (A0S.get()) {
            A0F();
        }
        if (A0M == this) {
            A0M = null;
        }
    }

    private final void A0G() {
        if (A0V.A05(new Runnable() { // from class: X.16B
            public static final String __redex_internal_original_name = "FbnsServiceDelegateV2$stopNetworkMonitoring$result$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC67113bF abstractC67113bF;
                abstractC67113bF = FbnsServiceDelegateV2.A08;
                if (abstractC67113bF != null) {
                    abstractC67113bF.A00(((C11Q) FbnsServiceDelegateV2.this).A01);
                }
                FbnsServiceDelegateV2.A08 = null;
            }
        })) {
            return;
        }
        C15700sj.A0F("FbnsServiceDelegateV2", "Unable to stop network monitoring. No handler available");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void A0I(Intent intent, String str) {
        Object[] objArr;
        String str2;
        String str3;
        if (str != null) {
            switch (str.hashCode()) {
                case -726791357:
                    if (str.equals("com.facebook.rti.fbns.intent.UNREGISTER")) {
                        A0g(C0PC.A04, str);
                        C203714o c203714o = A07;
                        if (c203714o == null) {
                            C65054Vlt.A1C("tokenRegReqProcessor");
                            throw C0PS.createAndThrow();
                        }
                        c203714o.A02(intent, new C06930Yn(11));
                        return;
                    }
                    break;
                case -206840395:
                    if (str.equals("Orca.START")) {
                        A0g(C0PC.A00, str);
                        if (A0R.get()) {
                            A0N(this);
                            return;
                        }
                        return;
                    }
                    break;
                case 547517487:
                    if (str.equals("Orca.STOP")) {
                        A0O("service_stop");
                        return;
                    }
                    break;
                case 1239455091:
                    if (str.equals("com.facebook.rti.fbns.intent.REGISTER_RETRY")) {
                        A0g(C0PC.A03, str);
                        C203714o c203714o2 = A07;
                        if (c203714o2 == null) {
                            C65054Vlt.A1C("tokenRegReqProcessor");
                            throw C0PS.createAndThrow();
                        }
                        String stringExtra = intent.getStringExtra("pkg_name");
                        String stringExtra2 = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
                        if (stringExtra != null && stringExtra.length() != 0 && stringExtra2 != null && stringExtra2.length() != 0) {
                            c203714o2.A05(AnonymousClass090.A00, stringExtra, stringExtra2);
                            return;
                        }
                        objArr = new Object[]{stringExtra, stringExtra2};
                        str2 = "FbnsTokenRegistrationRequestProcessor";
                        str3 = "register_retry/failed invalid input. packageName=%s, appId=%s";
                        C15700sj.A0K(str2, str3, objArr);
                    }
                    break;
                case 1578549098:
                    if (str.equals("com.facebook.rti.fbns.intent.REGISTER")) {
                        A0g(C0PC.A02, str);
                        C203714o c203714o3 = A07;
                        if (c203714o3 == null) {
                            C65054Vlt.A1C("tokenRegReqProcessor");
                            throw C0PS.createAndThrow();
                        }
                        C203714o.A01(intent, c203714o3, null);
                        return;
                    }
                    break;
            }
        }
        objArr = new Object[]{str};
        str2 = "FbnsServiceDelegateV2";
        str3 = "onStartCommand; unrecognized action: ";
        C15700sj.A0K(str2, str3, objArr);
    }

    private final void A0J(InterfaceC12260mR interfaceC12260mR, InterfaceC11490jZ interfaceC11490jZ, C0CS c0cs, C12090m9 c12090m9) {
        int i = C0CS.A00(A0S()).A02 ^ true ? 1 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
        boolean z = new Random().nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < i;
        EnumC04750Nj enumC04750Nj = EnumC04750Nj.A07;
        enumC04750Nj.A01(Aqb, Integer.valueOf(i));
        EnumC04750Nj.A06.A01(Aqb, Boolean.valueOf(z));
        Iterator A19 = AnonymousClass001.A19(A0P);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            enumC04750Nj.A02(Aqb, A1B.getValue(), AnonymousClass001.A0r(A1B));
            A1B.getKey();
            A1B.getValue();
        }
        Aqb.AeJ();
        EnumC04750Nj.A05.A03(new C19P(c0cs, interfaceC12260mR, 4), interfaceC12260mR, -1);
        Executor executor = C11L.A04;
        C11L c11l = new C11L(A0S(), new AnonymousClass112() { // from class: X.15z
            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                return "https://graph.facebook.com/logging_client_events";
            }
        }, "NGW");
        Context A0S2 = A0S();
        C0UM c0um = new C0UM();
        c0um.A03 = new ConcurrentHashMap();
        c0um.A01 = c11l;
        Context applicationContext = A0S2.getApplicationContext();
        c0um.A00 = applicationContext;
        c0um.A02 = applicationContext != null ? c0um.A02(applicationContext.getPackageName()) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c0um;
        Context A0S3 = A0S();
        C08530e1 c08530e1 = new C08530e1();
        c08530e1.A00 = interfaceC12260mR;
        final C09870gX c09870gX = AbstractC10420hX.A00;
        C19T c19t = new C19T(new C1QF(c09870gX) { // from class: X.11q
            @Override // X.C1QF, X.InterfaceC81168cHY
            public Object get() {
                return "https://graph.facebook.com/logging_client_events";
            }
        }, 1);
        String str = c12090m9.A05;
        if (str == null) {
            str = "";
        }
        AnonymousClass103 A00 = AnonymousClass103.A00(A0S3, c11l, interfaceC12260mR, c19t, c08530e1, "FBNS", str, "NGW");
        C0CY c0cy = new C0CY(A0S(), c0cs, "NGW", null, null);
        C0UM A062 = A06();
        A0S().getPackageName();
        C15740sn c15740sn = C15740sn.A00;
        C0SP c0sp = new C0SP();
        c0sp.A03 = c0cy;
        c0sp.A00 = A00;
        c0sp.A04 = A062;
        c0sp.A01 = c15740sn;
        c0sp.A02 = interfaceC11490jZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NotifGatewayDGWClientConfig A0c = A0c();
        A06 = new C05770Si(c0sp, new C12E(this, 5));
        A0S().getPackageName();
        A0B = new C13420of(A0S(), A00, str, A0c.enableTransportCapabilityLogging);
        C11I c11i = new C11I() { // from class: X.18C
            public static void A00(boolean z2) {
                C05770Si c05770Si = FbnsServiceDelegateV2.A06;
                if (c05770Si == null) {
                    C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                    throw C0PS.createAndThrow();
                }
                c05770Si.A00.A05 = z2;
            }

            @Override // X.C11I
            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                A00(AnonymousClass001.A1T(obj));
            }
        };
        String str2 = EnumC04750Nj.A02.mPrefKey;
        C65054Vlt.A0r(str2);
        interfaceC12260mR.BJT(c11i, str2, false);
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [X.144] */
    private final void A0K(FbnsBootstrapConfig fbnsBootstrapConfig) {
        FbnsServiceDelegateV2 fbnsServiceDelegateV2 = A0M;
        if (fbnsServiceDelegateV2 != null) {
            fbnsServiceDelegateV2.A0D();
        }
        A0M = this;
        C0C9 c0c9 = C0C9.A00;
        C0CS A00 = C0CS.A00(A0S());
        InterfaceC12850nX interfaceC12850nX = fbnsBootstrapConfig.fbErrorReporter;
        C017108u c017108u = interfaceC12850nX == null ? C017108u.A02 : new C017108u(interfaceC12850nX);
        c017108u.A00 = new C017208w(new Object() { // from class: X.0id
        });
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(realtimeSinceBootClock);
        C09450fk c09450fk = new C09450fk(A0S(), fbnsBootstrapConfig.fbErrorReporter);
        A02 = new C03I(A0S(), null, AnonymousClass090.A00, c017108u);
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        A0S();
        C0C5 A022 = c0c8.A02();
        InterfaceC11960lu interfaceC11960lu = A0e().idManagerBuilder;
        A0S();
        A03 = interfaceC11960lu.AXx(A022);
        InterfaceC12260mR A01 = C0PJ.A01(A0S(), A022, "ids");
        C09770gM c09770gM = new C09770gM();
        c09770gM.A00 = A01;
        c09770gM.A01 = c0c9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0L = c09770gM;
        InterfaceC12260mR A012 = C0PJ.A01(A0S(), A022, "analytics");
        C12090m9 c12090m9 = A03;
        if (c12090m9 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
        } else {
            A0J(A012, realtimeSinceBootClock, A00, c12090m9);
            A0E();
            A0E = new C06670Ws(A0S(), A022, c0c9, A00, A06());
            A0D = new C08720eP(A0S(), A05(), A022, realtimeSinceBootClock, c017108u, c09450fk);
            Context A0S2 = A0S();
            boolean z = fbnsBootstrapConfig.isDeviceIdleTempAllowlistingEnabled;
            C05760Sg c05760Sg = new C05760Sg();
            c05760Sg.A00 = A0S2;
            c05760Sg.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0S3 = A0S();
            C03I A052 = A05();
            boolean A0w = AnonymousClass002.A0w(AnonymousClass092.A00 ? 1 : 0);
            final C05810Sp c05810Sp = new C05810Sp();
            c05810Sp.A00 = A0S3;
            c05810Sp.A05 = fbnsBootstrapConfig;
            c05810Sp.A03 = A052;
            c05810Sp.A06 = c05760Sg;
            c05810Sp.A0A = A0w;
            c05810Sp.A04 = A022;
            c05810Sp.A07 = new LinkedHashMap();
            c05810Sp.A08 = new LinkedHashMap();
            c05810Sp.A09 = new AtomicBoolean(false);
            HandlerThread handlerThread = new HandlerThread("FbnsBroadcastSender-BG");
            AbstractC08850ed.A00(handlerThread);
            c05810Sp.A02 = handlerThread;
            Handler A0B2 = AnonymousClass002.A0B(handlerThread);
            c05810Sp.A01 = A0B2;
            A0B2.post(new Runnable() { // from class: X.0Sx
                public static final String __redex_internal_original_name = "FbnsBroadcastSender$loadReliableDeliveryFromPreferences$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C05810Sp c05810Sp2 = C05810Sp.this;
                    String string = c05810Sp2.A04.A01(c05810Sp2.A00, "rti.mqtt.reliable_delivery").getString("reliable_delivery_packages", "");
                    if (string.length() > 0) {
                        try {
                            JSONObject jSONObject = new JSONObject(string);
                            Iterator<String> keys = jSONObject.keys();
                            java.util.Map map = c05810Sp2.A07;
                            synchronized (map) {
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    Object obj = jSONObject.get(A0p);
                                    int i = 0;
                                    if (obj instanceof Boolean) {
                                        if (AnonymousClass001.A1T(obj)) {
                                            i = 1;
                                        }
                                    } else if (obj instanceof Integer) {
                                        i = AnonymousClass001.A00(obj);
                                    } else if (obj instanceof Number) {
                                        i = AnonymousClass001.A00(obj);
                                    }
                                    map.put(A0p, Integer.valueOf(i));
                                }
                                map.size();
                            }
                        } catch (JSONException e) {
                            C15700sj.A0H("FbnsBroadcastSender", "Failed to parse delivery mode preferences", e);
                        }
                    }
                }
            });
            c05810Sp.A01.post(new Runnable() { // from class: X.0Sz
                public static final String __redex_internal_original_name = "FbnsBroadcastSender$loadFgsFailureCountFromPreferences$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        try {
                            C05810Sp c05810Sp2 = C05810Sp.this;
                            String string = c05810Sp2.A04.A01(c05810Sp2.A00, "rti.mqtt.reliable_delivery").getString("fgs_failure_count", "");
                            if (string.length() > 0) {
                                try {
                                    JSONObject jSONObject = new JSONObject(string);
                                    Iterator<String> keys = jSONObject.keys();
                                    java.util.Map map = c05810Sp2.A08;
                                    synchronized (map) {
                                        while (keys.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(keys);
                                            Object obj = jSONObject.get(A0p);
                                            map.put(A0p, Integer.valueOf(obj instanceof Integer ? AnonymousClass001.A00(obj) : obj instanceof Number ? AnonymousClass001.A00(obj) : 0));
                                        }
                                        map.size();
                                    }
                                } catch (JSONException e) {
                                    C15700sj.A0H("FbnsBroadcastSender", "Failed to parse FGS failure count preferences", e);
                                }
                            }
                        } finally {
                            C05810Sp.this.A09.set(true);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("FbnsBroadcastSender", "Unexpected error loading FGS failure counts", e2);
                    }
                }
            });
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A05 = c05810Sp;
            C06670Ws c06670Ws = A0E;
            if (c06670Ws == null) {
                C65054Vlt.A1C("fbnsRegistrationState");
            } else {
                C08720eP c08720eP = A0D;
                if (c08720eP == null) {
                    C65054Vlt.A1C("fbnsRegistrarRetry");
                } else {
                    C05810Sp A072 = A07();
                    C05770Si c05770Si = A06;
                    if (c05770Si == null) {
                        C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                    } else {
                        C14R c14r = new C14R();
                        c14r.A01 = c06670Ws;
                        c14r.A00 = c08720eP;
                        c14r.A02 = A072;
                        c14r.A03 = c05770Si;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0N = c14r;
                        C0RS c0rs = new C0RS(this);
                        C12090m9 c12090m92 = A03;
                        if (c12090m92 == null) {
                            C65054Vlt.A1C("notifGatewayIdManager");
                        } else {
                            C06670Ws c06670Ws2 = A0E;
                            if (c06670Ws2 == null) {
                                C65054Vlt.A1C("fbnsRegistrationState");
                            } else {
                                C08720eP c08720eP2 = A0D;
                                if (c08720eP2 == null) {
                                    C65054Vlt.A1C("fbnsRegistrarRetry");
                                } else {
                                    C05810Sp A073 = A07();
                                    C05770Si c05770Si2 = A06;
                                    if (c05770Si2 == null) {
                                        C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                                    } else {
                                        C12090m9 c12090m93 = A03;
                                        if (c12090m93 == null) {
                                            C65054Vlt.A1C("notifGatewayIdManager");
                                        } else {
                                            AnonymousClass147 anonymousClass147 = new AnonymousClass147();
                                            anonymousClass147.A00 = c12090m93;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A07 = new C203714o(c12090m92, c08720eP2, c06670Ws2, A073, c05770Si2, c0rs, anonymousClass147, new C0XB(this, 7), A0k());
                                            Context A0S4 = A0S();
                                            C11790lV c11790lV = new C11790lV(this);
                                            C0T8 c0t8 = new C0T8();
                                            c0t8.A00 = c11790lV;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0C = new FbnsAIDLService(A0S4, C15740sn.A00, c0t8, new C0fH(A0S(), A022), A06());
                                            A0A = new C15040rb(A0S(), A022);
                                            Context A0S5 = A0S();
                                            C06670Ws c06670Ws3 = A0E;
                                            if (c06670Ws3 == null) {
                                                C65054Vlt.A1C("fbnsRegistrationState");
                                            } else {
                                                A0O = new C13D(A0S5, c017108u, c06670Ws3, A06(), new C0XB(this, 8), new C12E(this, 1), new C12E(this, 2));
                                                ?? r14 = new Object() { // from class: X.144
                                                };
                                                Context A0S6 = A0S();
                                                Map A092 = A09();
                                                C0Q7 c0q7 = new C0Q7();
                                                c0q7.A00 = A0S6;
                                                c0q7.A03 = A092;
                                                c0q7.A02 = c0c9;
                                                c0q7.A01 = A022;
                                                c0q7.A04 = AnonymousClass001.A14();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                boolean z2 = fbnsBootstrapConfig.addExtraDataInAckResponse;
                                                C06670Ws c06670Ws4 = A0E;
                                                if (c06670Ws4 == null) {
                                                    C65054Vlt.A1C("fbnsRegistrationState");
                                                } else {
                                                    C05770Si c05770Si3 = A06;
                                                    if (c05770Si3 == null) {
                                                        C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                                                    } else {
                                                        C0SB c0sb = new C0SB();
                                                        c0sb.A04 = z2;
                                                        c0sb.A03 = r14;
                                                        c0sb.A00 = c06670Ws4;
                                                        c0sb.A02 = c05770Si3;
                                                        c0sb.A01 = c0q7;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A0G = c0sb;
                                                        C05210Pv c05210Pv = new C05210Pv();
                                                        c05210Pv.A00 = A092;
                                                        c05210Pv.A01 = AnonymousClass001.A14();
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        InterfaceC19350ys interfaceC19350ys = fbnsBootstrapConfig.intentAuthProvider;
                                                        AnonymousClass091 anonymousClass091 = new AnonymousClass091();
                                                        C03I A053 = A05();
                                                        boolean z3 = fbnsBootstrapConfig.shouldPersistVoipNotifications;
                                                        C05810Sp A074 = A07();
                                                        C0XB c0xb = new C0XB(this, 9);
                                                        C50292i0 c50292i0 = A0W;
                                                        C05550Rg c05550Rg = new C05550Rg(c50292i0.A00(), A053, anonymousClass091, interfaceC19350ys, A074, c05760Sg, c0q7, c05210Pv, c0xb, z3);
                                                        C0SB c0sb2 = A0G;
                                                        if (c0sb2 == null) {
                                                            C65054Vlt.A1C("ackPublisher");
                                                        } else {
                                                            C03I A054 = A05();
                                                            C05770Si c05770Si4 = A06;
                                                            if (c05770Si4 == null) {
                                                                C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                                                            } else {
                                                                C0SA c0sa = new C0SA();
                                                                c0sa.A02 = c0sb2;
                                                                c0sa.A01 = A054;
                                                                c0sa.A03 = c0q7;
                                                                c0sa.A05 = c05770Si4;
                                                                c0sa.A04 = c05210Pv;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0H = c0sa;
                                                                Context A0S7 = A0S();
                                                                C05770Si c05770Si5 = A06;
                                                                if (c05770Si5 == null) {
                                                                    C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                                                                } else {
                                                                    C0SN c0sn = new C0SN();
                                                                    c0sn.A00 = A0S7;
                                                                    c0sn.A01 = c05770Si5;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A0F = c0sn;
                                                                    Context A0S8 = A0S();
                                                                    C03I A055 = A05();
                                                                    C0QR c0qr = new C0QR();
                                                                    c0qr.A00 = A0S8;
                                                                    c0qr.A01 = A055;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A0K = c0qr;
                                                                    C0SB c0sb3 = A0G;
                                                                    if (c0sb3 == null) {
                                                                        C65054Vlt.A1C("ackPublisher");
                                                                    } else {
                                                                        C05770Si c05770Si6 = A06;
                                                                        if (c05770Si6 != null) {
                                                                            A0J = new C0RH(c0sb3, c05550Rg, c05210Pv, c05770Si6, new C12E(this, 3), new C213319u(this, 0), new C213319u(this, 1));
                                                                            C0S3 c0s3 = new C0S3();
                                                                            c0s3.A02 = c0q7;
                                                                            c0s3.A01 = c0sb3;
                                                                            c0s3.A00 = c0c9;
                                                                            c0s3.A03 = c05770Si6;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            Context A0S9 = A0S();
                                                                            Handler A002 = c50292i0.A00();
                                                                            C05680Rx c05680Rx = new C05680Rx();
                                                                            c05680Rx.A00 = A0S9;
                                                                            c05680Rx.A04 = c09450fk;
                                                                            c05680Rx.A02 = realtimeSinceBootClock;
                                                                            c05680Rx.A01 = A002;
                                                                            c05680Rx.A03 = c017108u;
                                                                            c05680Rx.A05 = c0s3;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            A0I = c05680Rx;
                                                                            return;
                                                                        }
                                                                        C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A0L(FbnsNetworkConfig fbnsNetworkConfig) {
        A0R.set(false);
        NotifGatewayDGWClientConfig A0c = A0c();
        C15090rg c15090rg = new C15090rg();
        InterfaceC105305Kh interfaceC105305Kh = A09;
        if (interfaceC105305Kh == null) {
            interfaceC105305Kh = c15090rg.A00(new C06930Yn(9));
            A09 = interfaceC105305Kh;
        }
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        C65054Vlt.A16(newSingleThreadScheduledExecutor);
        C12090m9 c12090m9 = A03;
        if (c12090m9 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
            throw C0PS.createAndThrow();
        }
        C50292i0 c50292i0 = A0V;
        C0RH c0rh = A0J;
        if (c0rh == null) {
            C65054Vlt.A1C("notificationProcessor");
            throw C0PS.createAndThrow();
        }
        C14R c14r = A0N;
        if (c14r == null) {
            C65054Vlt.A1C("tokenRegResponseHandler");
            throw C0PS.createAndThrow();
        }
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        C15V c15v = new C15V();
        c15v.A00 = c0rh;
        c15v.A02 = c14r;
        c15v.A01 = c05770Si;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        final C203714o c203714o = A07;
        if (c203714o == null) {
            C65054Vlt.A1C("tokenRegReqProcessor");
            throw C0PS.createAndThrow();
        }
        final C15040rb c15040rb = A0A;
        if (c15040rb == null) {
            C65054Vlt.A1C("gatewayTypeManager");
            throw C0PS.createAndThrow();
        }
        final C12E c12e = new C12E(this, 4);
        final C0vB c0vB = new C0vB();
        final C0XB c0xb = new C0XB(this, 10);
        InterfaceC13780pO interfaceC13780pO = new InterfaceC13780pO(c15040rb, c203714o, c12e, c0xb, c0vB) { // from class: X.15c
            public final C15040rb A00;
            public final C203714o A01;
            public final Function0 A02;
            public final Function0 A03;
            public final Function3 A04;

            @Override // X.InterfaceC13780pO
            public void FhO(String str, String str2) {
                C65054Vlt.A17(str2, 1);
                A01(false, str, str2);
            }

            @Override // X.InterfaceC13780pO
            public void FhW(String str) {
            }

            @Override // X.InterfaceC13780pO
            public void FhX(String str) {
                String str2;
                C16C c16c;
                A01(true, str, null);
                if (str.equals("/fbns_reg_req")) {
                    A00();
                    boolean A00 = this.A00.A00("DGW");
                    C203714o c203714o2 = this.A01;
                    if (!A00) {
                        C15x c15x = c203714o2.A00.A02;
                        long j = (c15x == null || (c16c = c15x.A00) == null) ? 0L : c16c.A00;
                        Iterator it = c203714o2.A01.A05().iterator();
                        while (it.hasNext()) {
                            if (j > ((C0Y3) it.next()).A00.longValue()) {
                                c203714o2.A02.A03(C0PC.A04);
                                str2 = "fbns_token_expired";
                            }
                        }
                        this.A02.invoke();
                        return;
                    }
                    str2 = "fbns_gateway_update";
                    c203714o2.A06(str2);
                }
            }

            private final void A00() {
                try {
                    this.A03.invoke();
                } catch (Exception e) {
                    C15700sj.A0N("NotifGatewayStreamConnectionCallbackImpl", e, "Failed to send NGW connected broadcast");
                }
            }

            private final void A01(boolean z, String str, String str2) {
                try {
                    ((C0vB) this.A04).invoke(Boolean.valueOf(z), str, str2);
                } catch (Exception e) {
                    C15700sj.A0Q("NotifGatewayStreamConnectionCallbackImpl", e, "Failed to emit NGW lifecycle event for %s", str);
                }
            }

            {
                this.A01 = c203714o;
                this.A00 = c15040rb;
                this.A03 = c12e;
                this.A04 = c0vB;
                this.A02 = c0xb;
            }
        };
        C13420of c13420of = A0B;
        if (c13420of == null) {
            C65054Vlt.A1C("fbnsDgwLogger");
            throw C0PS.createAndThrow();
        }
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(realtimeSinceBootClock);
        A0Y = new C0RL(c50292i0, interfaceC105305Kh, realtimeSinceBootClock, c15090rg, A0c, interfaceC13780pO, c15v, c13420of, c12090m9, fbnsNetworkConfig, c05770Si, newSingleThreadScheduledExecutor);
        C0RL c0rl = A0Y;
        if (c0rl != null) {
            C0RL.A02(c0rl, "/fbns_reg_req");
            C0RL.A02(c0rl, "/fbns_msg");
            if (c0rl.A08.isHiPriChannelEnabled) {
                C0RL.A02(c0rl, "/fbns_msg_hp");
            }
            C0RL.A02(c0rl, "/fbns_msg_ack");
        }
        ReentrantLock reentrantLock = A0U;
        reentrantLock.lock();
        try {
            A0T.signalAll();
            reentrantLock.unlock();
            AbstractC67113bF A022 = A02(this.A01);
            A08 = A022;
            A022.A01(super.A01);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final void A0N(FbnsServiceDelegateV2 fbnsServiceDelegateV2) {
        C06670Ws c06670Ws = A0E;
        if (c06670Ws == null) {
            C65054Vlt.A1C("fbnsRegistrationState");
            throw C0PS.createAndThrow();
        }
        LinkedList A052 = c06670Ws.A05();
        if ((A052 instanceof Collection) && A052.isEmpty()) {
            return;
        }
        Iterator it = A052.iterator();
        while (it.hasNext()) {
            String str = ((C0Y3) it.next()).A03;
            if (str == null || str.length() == 0) {
                if (A0R(fbnsServiceDelegateV2)) {
                    C06670Ws c06670Ws2 = A0E;
                    if (c06670Ws2 == null) {
                        C65054Vlt.A1C("fbnsRegistrationState");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it2 = c06670Ws2.A05().iterator();
                    while (it2.hasNext()) {
                        C0Y3 c0y3 = (C0Y3) it2.next();
                        String str2 = c0y3.A03;
                        if (str2 == null || str2.length() == 0) {
                            Intent A00 = C0Y3.A00(c0y3);
                            C203714o c203714o = A07;
                            if (c203714o == null) {
                                C65054Vlt.A1C("tokenRegReqProcessor");
                                throw C0PS.createAndThrow();
                            }
                            C203714o.A01(A00, c203714o, null);
                        }
                    }
                    return;
                }
                return;
            }
        }
    }

    private final void A0O(String str) {
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        C11Q.A0C(c05770Si, C0PC.A0Y, str, null, A0S.get());
        A0D();
        super.A01.A08();
    }

    private final boolean A0P() {
        C09770gM c09770gM = A0L;
        if (c09770gM == null) {
            C65054Vlt.A1C("publicKeyChurnChecker");
            throw C0PS.createAndThrow();
        }
        C12090m9 c12090m9 = A03;
        if (c12090m9 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
            throw C0PS.createAndThrow();
        }
        return c09770gM.A00(new C0XB(this, 11), new C06930Yn(10), c12090m9.A00);
    }

    public static final boolean A0R(FbnsServiceDelegateV2 fbnsServiceDelegateV2) {
        boolean A0i;
        Boolean bool = A0Z;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (A0X) {
            Boolean bool2 = A0Z;
            if (bool2 != null) {
                A0i = bool2.booleanValue();
            } else {
                A0i = fbnsServiceDelegateV2.A0i();
                A0Z = Boolean.valueOf(A0i);
            }
        }
        return A0i;
    }

    @Override // X.C11Q
    public IBinder A0W(Intent intent) {
        String A022;
        String.valueOf(intent);
        if (!C0M4.A01(intent)) {
            C15700sj.A0E("FbnsServiceDelegateV2", "onBind undecodable intent extras");
            return null;
        }
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A01;
        AtomicBoolean atomicBoolean = A0S;
        boolean z = atomicBoolean.get();
        String action = intent != null ? intent.getAction() : null;
        String str = null;
        if (intent != null) {
            intent.setExtrasClassLoader(C0M4.A00);
            try {
                str = intent.getStringExtra("caller");
            } catch (RuntimeException unused) {
            }
        }
        C11Q.A0C(c05770Si, num, action, str, z);
        C17190vE c17190vE = new C17190vE(intent, A05(), "fbns_aidl_auth_domain");
        if (intent == null) {
            A022 = null;
        } else {
            A05();
            A022 = C03I.A02(intent);
        }
        if (c17190vE.EcC()) {
            C05770Si c05770Si2 = A06;
            if (c05770Si2 == null) {
                C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                throw C0PS.createAndThrow();
            }
            c05770Si2.A00.A04.A07("fbns_ipc_auth", new String[]{"authorised", "secure", A022, intent != null ? intent.getAction() : null}, 1L);
            FbnsAIDLService fbnsAIDLService = A0C;
            if (fbnsAIDLService != null) {
                return fbnsAIDLService;
            }
            C65054Vlt.A1C("fbnsAIDLBinder");
            throw C0PS.createAndThrow();
        }
        C15700sj.A0K("FbnsServiceDelegateV2", "onBind invalid signature: %s", String.valueOf(intent));
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cntr", C11Q.A0B(this));
        A14.put("clr", A022 == null ? LigerHttpResponseHandler.DEFAULT_REASON : A022);
        A14.put("ver", String.valueOf(A05().A05(A022)));
        C05770Si c05770Si3 = A06;
        if (c05770Si3 == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        c05770Si3.A00.A04.A07("fbns_ipc_auth", new String[]{"unauthorized", "secure", A022, intent != null ? intent.getAction() : null}, 1L);
        C05770Si c05770Si4 = A06;
        if (c05770Si4 == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        C05770Si.A02(c05770Si4, num, "TRUSTED_APP_AUTH_INVALID", intent != null ? intent.getAction() : null, A14, atomicBoolean.get());
        return null;
    }

    @Override // X.C11Q
    public void A0Z(Intent intent) {
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A0C;
        boolean z = A0S.get();
        String action = intent != null ? intent.getAction() : null;
        ClassLoader classLoader = C0M4.A00;
        String str = null;
        if (intent != null) {
            intent.setExtrasClassLoader(classLoader);
            try {
                str = intent.getStringExtra("caller");
            } catch (RuntimeException unused) {
            }
        }
        C11Q.A0C(c05770Si, num, action, str, z);
        super.A0Z(intent);
    }

    @Override // X.C11Q
    public void A0a(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        try {
            Object systemService = A0S().getSystemService("power");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            C0CS A00 = C0CS.A00(A0S());
            printWriter.println("[ FbnsServiceDelegateV2 ]");
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C0IZ.A02(A0S(), A11, A112);
            ArrayList A0f = A0f();
            printWriter.println(AnonymousClass002.A0P("validCompatibleApps=", A11));
            printWriter.println(AnonymousClass002.A0P("enabledCompatibleApps=", A112));
            printWriter.println(AnonymousClass002.A0P("registeredApps=", A0f));
            printWriter.println(C0PJ.A1Y("restrictedMode=", false));
            printWriter.println(C0PJ.A1Y("dozeMode=", ((PowerManager) systemService).isDeviceIdleMode()));
            C0PJ.A1Z(printWriter, "versionName=", A00.A01);
            C0PJ.A1Z(printWriter, "buildNumber=", A00.A00);
        } catch (Exception e) {
            C15700sj.A0K("FbnsServiceDelegateV2", "dump Exception: %s", AnonymousClass001.A1a(e));
        }
        super.A0a(fileDescriptor, printWriter, strArr);
    }

    @Override // X.C11Q
    public boolean A0b(Intent intent) {
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A0N;
        boolean z = A0S.get();
        String action = intent != null ? intent.getAction() : null;
        ClassLoader classLoader = C0M4.A00;
        String str = null;
        if (intent != null) {
            intent.setExtrasClassLoader(classLoader);
            try {
                str = intent.getStringExtra("caller");
            } catch (RuntimeException unused) {
            }
        }
        C11Q.A0C(c05770Si, num, action, str, z);
        return super.A01.A0H(intent);
    }

    private final int A00(Intent intent, int i, int i2) {
        String A0c;
        String str;
        super.A0V(intent, i, i2);
        C12090m9 c12090m9 = A03;
        if (c12090m9 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
            throw C0PS.createAndThrow();
        }
        if (c12090m9.A02 != null) {
            if (intent != null) {
                A05();
                String A022 = C03I.A02(intent);
                if (A022 == null) {
                    return 1;
                }
                boolean A0Q2 = A0Q(intent, A022);
                if ((intent.hasExtra("is_secure_ipc_enabled") && intent.getBooleanExtra("is_secure_ipc_enabled", false) && !new C17190vE(intent, A05(), "FBNS_DEFAULT_DOMAIN").EcC()) || !A0Q2) {
                    return 1;
                }
            }
            Integer A082 = A08(intent);
            if (A082 == C0PC.A00) {
                if (intent != null) {
                    String action = intent.getAction();
                    if (intent.hasExtra("RELIABLE_DELIVERY_ENABLED")) {
                        int intExtra = intent.getIntExtra("RELIABLE_DELIVERY_ENABLED", 0);
                        A05();
                        String A023 = C03I.A02(intent);
                        if (A023 != null) {
                            final C05810Sp A072 = A07();
                            A072.A07.put(A023, Integer.valueOf(intExtra));
                            A072.A01.post(new Runnable() { // from class: X.0Sv
                                public static final String __redex_internal_original_name = "FbnsBroadcastSender$saveReliableDeliveryToPreferences$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C05810Sp c05810Sp = C05810Sp.this;
                                    InterfaceC12260mR A01 = c05810Sp.A04.A01(c05810Sp.A00, "rti.mqtt.reliable_delivery");
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    try {
                                        java.util.Map map = c05810Sp.A07;
                                        synchronized (map) {
                                            Iterator A19 = AnonymousClass001.A19(map);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                A1C.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A00(A1B.getValue()));
                                            }
                                            map.size();
                                        }
                                        InterfaceC13040nt Aqb = A01.Aqb();
                                        String obj = A1C.toString();
                                        C65054Vlt.A0r(obj);
                                        Aqb.FzF("reliable_delivery_packages", obj);
                                        Aqb.AeJ();
                                    } catch (JSONException e) {
                                        C15700sj.A0H("FbnsBroadcastSender", "Failed to serialize delivery mode preferences", e);
                                    }
                                }
                            });
                        }
                    }
                    A0I(intent, action);
                } else if (A0j()) {
                    A0g(C0PC.A01, null);
                    if (A0R.get()) {
                        A0N(this);
                    }
                }
                this.A00.isEmpty();
                return 1;
            }
            C05770Si c05770Si = A06;
            if (c05770Si == null) {
                C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                throw C0PS.createAndThrow();
            }
            Integer num = C0PC.A0j;
            boolean z = A0S.get();
            String action2 = intent != null ? intent.getAction() : null;
            switch (A082.intValue()) {
                case 0:
                    str = "START_ALLOWED";
                    break;
                case 1:
                    str = "REGISTERED_APP_NOT_FOUND";
                    break;
                default:
                    str = "PUBLIC_KEY_CHURN_DETECTED";
                    break;
            }
            Locale locale = Locale.ROOT;
            if (intent != null) {
                intent.getAction();
            }
            C11Q.A0C(c05770Si, num, null, action2, z);
            A0c = str.toLowerCase(locale);
        } else {
            Exception exc = c12090m9.A03;
            A0c = C0PJ.A0c("Secure_Auth_Not_Initialized; error: ", exc != null ? exc.getMessage() : null);
        }
        A0O(A0c);
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Integer A08(Intent intent) {
        Integer num;
        if (!A0P()) {
            return C0PC.A0u;
        }
        C13D c13d = A0O;
        if (c13d == null) {
            C65054Vlt.A1C("registeredAppChecker");
            throw C0PS.createAndThrow();
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = AnonymousClass001.A13(((C0C8) AbstractC02310Bv.A00).A06).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Context context = c13d.A00;
            C0CT A01 = c13d.A01.A01(context, A0p, 64);
            AnonymousClass094.A00(context, A01);
            A14.put(A0p, A01);
        }
        C13D c13d2 = A0O;
        if (c13d2 == null) {
            C65054Vlt.A1C("registeredAppChecker");
            throw C0PS.createAndThrow();
        }
        AnonymousClass142 A042 = c13d2.A04(A14);
        List list = A042.A00;
        this.A00 = list;
        if (!A042.A01) {
            String action = intent != null ? intent.getAction() : null;
            if (!"com.facebook.rti.fbns.intent.REGISTER".equals(action) && !"com.facebook.rti.fbns.intent.REGISTER_RETRY".equals(action)) {
                this.A00.isEmpty();
                num = C0PC.A01;
                if (intent != null) {
                    intent.getAction();
                }
                list.size();
                return num;
            }
        }
        num = C0PC.A00;
        if (intent != null) {
        }
        list.size();
        return num;
    }

    public static Map A09() {
        return AbstractC45141MnL.A0N();
    }

    private final void A0E() {
        String str;
        try {
            C0UM A062 = A06();
            C12090m9 c12090m9 = A03;
            if (c12090m9 == null) {
                C65054Vlt.A1C("notifGatewayIdManager");
                throw C0PS.createAndThrow();
            }
            switch (c12090m9.A04.intValue()) {
                case 1:
                    str = "stable";
                    break;
                case 2:
                    str = "changed";
                    break;
                case 3:
                    str = "unknown";
                    break;
                default:
                    str = "first";
                    break;
            }
            int i = c12090m9.A00;
            A062.A07("token_binding_key_churn_state", new String[]{str, i <= 0 ? "0" : i == 1 ? ConstantsKt.CAMERA_ID_BACK : i == 2 ? "2" : i <= 5 ? "3_5" : i <= 10 ? "6_10" : i <= 20 ? "11_20" : i <= 50 ? "21_50" : i <= 100 ? "51_100" : "101_plus"}, 1L);
        } catch (Exception unused) {
        }
    }

    private final boolean A0Q(Intent intent, String str) {
        boolean EcC = A0d().intentAuthProvider.BzT(intent, A05()).EcC();
        if (!EcC && ((C0C8) AbstractC02310Bv.A00).A06.contains(str)) {
            C05770Si c05770Si = A06;
            if (c05770Si == null) {
                C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
                throw C0PS.createAndThrow();
            }
            c05770Si.A04("verify_sender_failed", str);
        }
        return EcC;
    }

    @Override // X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        if (C0M4.A01(intent)) {
            return A00(intent, i, i2);
        }
        C15700sj.A0F("FbnsServiceDelegateV2", "onStartCommand: undecodable intent extras, not a valid sender");
        return 1;
    }

    @Override // X.C11Q
    public void A0X() {
        A0T();
        A0V.A02();
        A0W.A02();
        A0K(A0d());
        C05770Si c05770Si = A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        c05770Si.A00.A04.A07("services", AnonymousClass001.A1b(Collections.singletonList("create"), 0), 1L);
    }

    @Override // X.C11Q
    public void A0Y() {
        A0D();
        super.A0Y();
    }

    public boolean A0h() {
        return false;
    }

    public boolean A0i() {
        return false;
    }

    public boolean A0j() {
        return false;
    }
}
