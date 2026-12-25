package X;

import android.util.ArrayMap;
import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;
import com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler;
import com.facebook.rti.pushv2.config.FbnsNetworkConfig;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0RL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0RL {
    public final ArrayMap A00;
    public final ArrayMap A01;
    public final InterfaceC11490jZ A02;
    public final AbstractC15020rZ A03;
    public final NotifGatewayDGWClientConfig A04;
    public final InterfaceC13780pO A05;
    public final InterfaceC13750pL A06;
    public final C13420of A07;
    public final FbnsNetworkConfig A08;
    public final C05240Py A09;
    public final C05770Si A0A;
    public final String A0B;
    public final C50292i0 A0C;

    public static final void A01(final C0SG c0sg, final C0RL c0rl, final String str, final String str2, final byte[] bArr) {
        c0rl.A0C.A04(new Runnable() { // from class: X.0R5
            public static final String __redex_internal_original_name = "NotifGatewayClient$publishInternal$1";

            @Override // java.lang.Runnable
            public final void run() {
                Integer num;
                C0SG c0sg2 = c0sg;
                String str3 = str2;
                C0RL c0rl2 = c0rl;
                String str4 = str;
                C0R4 c0r4 = new C0R4(c0sg2, c0rl2, str3, str4);
                C0RL.A03(c0rl2, str4);
                try {
                    c0rl2.A03.A02(c0r4, str4, str3, bArr);
                } catch (C14440qX e) {
                    e = e;
                    C15700sj.A0H("NotifGatewayClient", C0PJ.A0c("stream/NotFound ", str4), e);
                    num = C0PC.A01;
                    c0sg2.FAp(num, e.getMessage());
                } catch (Throwable th) {
                    e = th;
                    C15700sj.A0H("NotifGatewayClient", C0PJ.A0c("publish/Error ", str4), e);
                    num = C0PC.A0C;
                    c0sg2.FAp(num, e.getMessage());
                }
            }
        });
    }

    public static final void A02(final C0RL c0rl, final String str) {
        c0rl.A0C.A04(new Runnable() { // from class: X.0QP
            public static final String __redex_internal_original_name = "NotifGatewayClient$createStream$1";

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                final C13420of c13420of;
                NotifGatewayStreamHandler notifGatewayStreamHandler;
                C0RL c0rl2 = C0RL.this;
                AbstractC15020rZ abstractC15020rZ = c0rl2.A03;
                String str2 = str;
                synchronized (abstractC15020rZ) {
                    ArrayMap arrayMap = abstractC15020rZ.A00;
                    boolean z = false;
                    if (arrayMap.containsKey(str2)) {
                        NotifGatewayStreamHandler notifGatewayStreamHandler2 = (NotifGatewayStreamHandler) arrayMap.get(str2);
                        if (notifGatewayStreamHandler2 == null || !notifGatewayStreamHandler2.isConnected()) {
                            NotifGatewayStreamHandler notifGatewayStreamHandler3 = (NotifGatewayStreamHandler) arrayMap.get(str2);
                            if (notifGatewayStreamHandler3 != null) {
                                if (notifGatewayStreamHandler3.isConnecting()) {
                                }
                            }
                            if (z) {
                                return;
                            }
                        }
                        z = true;
                        if (z) {
                        }
                    }
                }
                switch (str2.hashCode()) {
                    case -1633588494:
                        if (str2.equals("/fbns_msg")) {
                            final C05240Py c05240Py = c0rl2.A09;
                            final InterfaceC13750pL interfaceC13750pL = c0rl2.A06;
                            c13420of = c0rl2.A07;
                            final InterfaceC11490jZ interfaceC11490jZ = c0rl2.A02;
                            notifGatewayStreamHandler = new NotifGatewayStreamHandler(c05240Py, interfaceC13750pL, c13420of, interfaceC11490jZ) { // from class: X.0mo
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(c05240Py, interfaceC13750pL, c13420of, interfaceC11490jZ);
                                    C65054Vlt.A17(c05240Py, 0);
                                }

                                @Override // com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler
                                public String getStreamName() {
                                    return "/fbns_msg";
                                }
                            };
                            break;
                        }
                        throw new C14340qN(C0PJ.A0q("Stream '", str2, "' is not supported. Creation aborted."));
                    case 39700853:
                        if (str2.equals("/fbns_msg_hp")) {
                            final C05240Py c05240Py2 = c0rl2.A09;
                            final InterfaceC13750pL interfaceC13750pL2 = c0rl2.A06;
                            c13420of = c0rl2.A07;
                            final InterfaceC11490jZ interfaceC11490jZ2 = c0rl2.A02;
                            notifGatewayStreamHandler = new NotifGatewayStreamHandler(c05240Py2, interfaceC13750pL2, c13420of, interfaceC11490jZ2) { // from class: X.0nU
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(c05240Py2, interfaceC13750pL2, c13420of, interfaceC11490jZ2);
                                    C65054Vlt.A17(c05240Py2, 0);
                                }

                                @Override // com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler
                                public String getStreamName() {
                                    return "/fbns_msg_hp";
                                }
                            };
                            break;
                        }
                        throw new C14340qN(C0PJ.A0q("Stream '", str2, "' is not supported. Creation aborted."));
                    case 972478820:
                        if (str2.equals("/fbns_reg_req")) {
                            final C05240Py c05240Py3 = c0rl2.A09;
                            final InterfaceC13750pL interfaceC13750pL3 = c0rl2.A06;
                            c13420of = c0rl2.A07;
                            final InterfaceC11490jZ interfaceC11490jZ3 = c0rl2.A02;
                            notifGatewayStreamHandler = new NotifGatewayStreamHandler(c05240Py3, interfaceC13750pL3, c13420of, interfaceC11490jZ3) { // from class: X.0mk
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(c05240Py3, interfaceC13750pL3, c13420of, interfaceC11490jZ3);
                                    C65054Vlt.A17(c05240Py3, 0);
                                }

                                @Override // com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler
                                public String getStreamName() {
                                    return "/fbns_reg_req";
                                }
                            };
                            break;
                        }
                        throw new C14340qN(C0PJ.A0q("Stream '", str2, "' is not supported. Creation aborted."));
                    case 1230719420:
                        if (str2.equals("/fbns_msg_ack")) {
                            final C05240Py c05240Py4 = c0rl2.A09;
                            c13420of = c0rl2.A07;
                            final InterfaceC11490jZ interfaceC11490jZ4 = c0rl2.A02;
                            notifGatewayStreamHandler = new NotifGatewayStreamHandler(c05240Py4, c13420of, interfaceC11490jZ4) { // from class: X.0nZ
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(c05240Py4, c13420of, interfaceC11490jZ4);
                                    C65054Vlt.A17(c05240Py4, 0);
                                }

                                @Override // com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler
                                public String getStreamName() {
                                    return "/fbns_msg_ack";
                                }
                            };
                            break;
                        }
                        throw new C14340qN(C0PJ.A0q("Stream '", str2, "' is not supported. Creation aborted."));
                    default:
                        throw new C14340qN(C0PJ.A0q("Stream '", str2, "' is not supported. Creation aborted."));
                }
                C02460Cn A00 = C02460Cn.A00("tn", str2);
                C02460Cn A002 = C02460Cn.A00("log", c13420of.A05() ? "true" : "false");
                NotifGatewayDGWClientConfig notifGatewayDGWClientConfig = c0rl2.A04;
                java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00("dfpe", notifGatewayDGWClientConfig.disableFallbackOnPubackError ? "true" : "false"), C02460Cn.A00("di", notifGatewayDGWClientConfig.deviceId));
                C05770Si.A01(c0rl2.A0A, C0PC.A0C);
                abstractC15020rZ.A04(notifGatewayStreamHandler, str2, A0M);
            }
        });
    }

    public static final void A03(C0RL c0rl, String str) {
        C05100Pe c05100Pe = (C05100Pe) c0rl.A00.get(str);
        if (c05100Pe != null) {
            c05100Pe.A01.lock();
        }
        try {
            AbstractC15020rZ abstractC15020rZ = c0rl.A03;
            if (!abstractC15020rZ.A03(str)) {
                if (c05100Pe != null) {
                    c05100Pe.A00.await(c0rl.A04.streamInitWaitTimeoutSec, TimeUnit.SECONDS);
                }
                abstractC15020rZ.A03(str);
            }
        } finally {
            if (c05100Pe != null) {
                c05100Pe.A01.unlock();
            }
        }
    }

    public static final void A04(final C0RL c0rl, final String str, final String str2, final boolean z) {
        c0rl.A0C.A04(new Runnable() { // from class: X.0Qa
            public static final String __redex_internal_original_name = "NotifGatewayClient$disconnectStream$1";

            @Override // java.lang.Runnable
            public final void run() {
                C0RL c0rl2 = C0RL.this;
                String str3 = str;
                C0RL.A03(c0rl2, str3);
                AbstractC15020rZ abstractC15020rZ = c0rl2.A03;
                String str4 = str2;
                boolean z2 = z;
                synchronized (abstractC15020rZ) {
                    ArrayMap arrayMap = abstractC15020rZ.A00;
                    if (arrayMap.containsKey(str3)) {
                        NotifGatewayStreamHandler notifGatewayStreamHandler = (NotifGatewayStreamHandler) arrayMap.get(str3);
                        if (notifGatewayStreamHandler != null) {
                            notifGatewayStreamHandler.closeStream(str4, z2, null);
                        }
                        arrayMap.remove(str3);
                    }
                }
            }
        });
    }

    public void A05(String str, boolean z) {
        A04(this, "/fbns_reg_req", str, z);
        A04(this, "/fbns_msg", str, z);
        if (this.A08.isHiPriChannelEnabled) {
            A04(this, "/fbns_msg_hp", str, z);
        }
        A04(this, "/fbns_msg_ack", str, z);
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Py] */
    public C0RL(C50292i0 c50292i0, InterfaceC105305Kh interfaceC105305Kh, InterfaceC11490jZ interfaceC11490jZ, C15090rg c15090rg, NotifGatewayDGWClientConfig notifGatewayDGWClientConfig, InterfaceC13780pO interfaceC13780pO, InterfaceC13750pL interfaceC13750pL, C13420of c13420of, C12090m9 c12090m9, FbnsNetworkConfig fbnsNetworkConfig, C05770Si c05770Si, ScheduledExecutorService scheduledExecutorService) {
        this.A0C = c50292i0;
        this.A06 = interfaceC13750pL;
        this.A05 = interfaceC13780pO;
        this.A08 = fbnsNetworkConfig;
        this.A07 = c13420of;
        this.A0A = c05770Si;
        this.A02 = interfaceC11490jZ;
        this.A04 = notifGatewayDGWClientConfig;
        c13420of.A00 = notifGatewayDGWClientConfig.qeContext;
        try {
            this.A03 = c15090rg.A01(interfaceC105305Kh, notifGatewayDGWClientConfig, c13420of, c12090m9, fbnsNetworkConfig.endpointOverride, scheduledExecutorService);
            ArrayMap arrayMap = new ArrayMap();
            this.A00 = arrayMap;
            this.A01 = new ArrayMap();
            String str = c12090m9.A05;
            this.A0B = str == null ? "" : str;
            arrayMap.put("/fbns_msg", new C05100Pe());
            arrayMap.put("/fbns_msg_ack", new C05100Pe());
            arrayMap.put("/fbns_reg_req", new C05100Pe());
            if (fbnsNetworkConfig.isHiPriChannelEnabled) {
                arrayMap.put("/fbns_msg_hp", new C05100Pe());
            }
            Iterator it = arrayMap.entrySet().iterator();
            while (it.hasNext()) {
                this.A01.put(AnonymousClass001.A1B(it).getKey(), 0);
            }
            this.A09 = new InterfaceC13780pO() { // from class: X.0Py
                @Override // X.InterfaceC13780pO
                public void FhO(String str2, String str3) {
                    C65054Vlt.A17(str3, 1);
                    C0RL.this.A05.FhO(str2, str3);
                }

                @Override // X.InterfaceC13780pO
                public void FhX(String str2) {
                    C0RL c0rl = C0RL.this;
                    C05100Pe c05100Pe = (C05100Pe) c0rl.A00.get(str2);
                    if (c05100Pe != null) {
                        ReentrantLock reentrantLock = c05100Pe.A01;
                        reentrantLock.lock();
                        try {
                            c05100Pe.A00.signalAll();
                        } finally {
                            reentrantLock.unlock();
                        }
                    }
                    c0rl.A05.FhX(str2);
                    c0rl.A01.put(str2, 0);
                }

                @Override // X.InterfaceC13780pO
                public void FhW(final String str2) {
                    C50292i0 c50292i02;
                    final C0RL c0rl = C0RL.this;
                    ArrayMap arrayMap2 = c0rl.A01;
                    Number number = (Number) arrayMap2.get(str2);
                    int intValue = (number != null ? number.intValue() : 0) + 1;
                    arrayMap2.put(str2, Integer.valueOf(intValue));
                    long min = Math.min((long) (Math.pow(1.5d, intValue) * 1000.0d), c0rl.A04.maxConnectionRetryBackoffDelayMS);
                    c50292i02 = c0rl.A0C;
                    c50292i02.A03(new Runnable() { // from class: X.0Pg
                        public static final String __redex_internal_original_name = "NotifGatewayClient$connectionCallback$1$onStreamMustRetry$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C0RL.A02(C0RL.this, str2);
                        }
                    }, min);
                }
            };
        } catch (Throwable th) {
            C13420of c13420of2 = this.A07;
            String str2 = c12090m9.A05;
            c13420of2.A04("dgw_client_init_failed", "client", str2 == null ? "" : str2, AbstractC45141MnL.A0M(C02460Cn.A00("error_type", AnonymousClass001.A0e(th)), C02460Cn.A00("exc", C0TD.A00(th))), 0L);
            throw th;
        }
    }
}
