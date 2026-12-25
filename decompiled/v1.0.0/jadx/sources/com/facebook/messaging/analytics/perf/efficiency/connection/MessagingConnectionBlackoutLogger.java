package com.facebook.messaging.analytics.perf.efficiency.connection;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AbstractC92367fax;
import X.AnonymousClass062;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1J3;
import X.C25751Wp;
import X.C29301f0;
import X.C30171gb;
import X.C30191gd;
import X.C31111iV;
import X.C31131iX;
import X.C31151iZ;
import X.C31161ia;
import X.C31171ib;
import X.C3J5;
import X.C4ID;
import X.C57742wP;
import X.C59342zF;
import X.C63193Hc;
import X.C65054Vlt;
import X.InterfaceC19330yq;
import X.InterfaceC71780YoH;
import X.InterfaceC84694Jn;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class MessagingConnectionBlackoutLogger {
    public String A00;
    public String A01;
    public AtomicReference A02;
    public boolean A03;
    public final C30171gb A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C31131iX A0A;
    public final C31171ib A0B;
    public final C31161ia A0C;
    public final C31151iZ A0D;
    public final C31111iV A0E;
    public final C31111iV A0F;
    public final C31111iV A0G;
    public final C13X A0H;
    public final List A0I;
    public final boolean A0J;
    public final Context A0K;
    public final C13Y A0L;
    public final C13Y A0M;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.1iX] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1iZ] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1ia] */
    public MessagingConnectionBlackoutLogger() {
        C57742wP c57742wP = new C57742wP(18151);
        this.A0H = c57742wP;
        this.A0M = new C57742wP(18146);
        this.A05 = new C57742wP(16582);
        this.A0J = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36312230500963229L);
        this.A0L = new C57742wP(16607);
        this.A09 = new C57742wP(81939);
        this.A02 = new AtomicReference(null);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0K = application;
        this.A01 = "";
        this.A06 = new C59342zF(application, 163843);
        this.A07 = new C57742wP(16870);
        this.A08 = new C57742wP(17828);
        this.A04 = C30171gb.A06.A00(application);
        C31111iV c31111iV = new C31111iV();
        c31111iV.A00 = 0;
        c31111iV.A0G = null;
        c31111iV.A06 = 0;
        c31111iV.A0D = null;
        c31111iV.A0E = null;
        c31111iV.A01 = 0;
        c31111iV.A03 = 0;
        c31111iV.A07 = 0L;
        c31111iV.A0F = "unknown";
        c31111iV.A02 = 0;
        c31111iV.A04 = 0;
        c31111iV.A05 = 0;
        c31111iV.A0A = null;
        c31111iV.A08 = null;
        c31111iV.A09 = null;
        c31111iV.A0B = null;
        c31111iV.A0C = null;
        this.A0E = c31111iV;
        C31111iV c31111iV2 = new C31111iV();
        c31111iV2.A00 = 0;
        c31111iV2.A0G = null;
        c31111iV2.A06 = 0;
        c31111iV2.A0D = null;
        c31111iV2.A0E = null;
        c31111iV2.A01 = 0;
        c31111iV2.A03 = 0;
        c31111iV2.A07 = 0L;
        c31111iV2.A0F = "unknown";
        c31111iV2.A02 = 0;
        c31111iV2.A04 = 0;
        c31111iV2.A05 = 0;
        c31111iV2.A0A = null;
        c31111iV2.A08 = null;
        c31111iV2.A09 = null;
        c31111iV2.A0B = null;
        c31111iV2.A0C = null;
        this.A0G = c31111iV2;
        C31111iV c31111iV3 = new C31111iV();
        c31111iV3.A00 = 0;
        c31111iV3.A0G = null;
        c31111iV3.A06 = 0;
        c31111iV3.A0D = null;
        c31111iV3.A0E = null;
        c31111iV3.A01 = 0;
        c31111iV3.A03 = 0;
        c31111iV3.A07 = 0L;
        c31111iV3.A0F = "unknown";
        c31111iV3.A02 = 0;
        c31111iV3.A04 = 0;
        c31111iV3.A05 = 0;
        c31111iV3.A0A = null;
        c31111iV3.A08 = null;
        c31111iV3.A09 = null;
        c31111iV3.A0B = null;
        c31111iV3.A0C = null;
        this.A0F = c31111iV3;
        this.A0A = new InterfaceC84694Jn() { // from class: X.1iX
            @Override // X.InterfaceC84694Jn
            public void EzQ(FbUserSession fbUserSession, String str, String str2, int i) {
            }

            @Override // X.InterfaceC84694Jn
            public void EzR(FbUserSession fbUserSession) {
            }

            @Override // X.InterfaceC84694Jn
            public void EzS(String str, String str2, int i, int i2, int i3, int i4, int i5) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A05(AbstractC61783Aq.A04(), messagingConnectionBlackoutLogger.A0E, messagingConnectionBlackoutLogger, "start_reason_chatd_disconnected", String.valueOf(i), String.valueOf(i2), String.valueOf(i4), String.valueOf(i3), str2, 2, i5);
            }

            @Override // X.InterfaceC84694Jn
            public void EzT(int i, int i2, int i3) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C63223Hf(messagingConnectionBlackoutLogger.A0E, messagingConnectionBlackoutLogger, String.valueOf(i), String.valueOf(i2), String.valueOf(i3), 2, 0));
            }

            @Override // X.InterfaceC84694Jn
            public void EzU(String str, String str2, String str3, int i, int i2, int i3) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                C31111iV c31111iV4 = messagingConnectionBlackoutLogger.A0E;
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C399722w(C58122x2.A00(c58812yH.A00(application2)), c31111iV4, messagingConnectionBlackoutLogger, str, str2, i2, i3, 2, i));
            }

            @Override // X.InterfaceC84694Jn
            public /* synthetic */ void EzV() {
            }
        };
        this.A0D = new InterfaceC19330yq() { // from class: X.1iZ
            @Override // X.InterfaceC19330yq
            public void FOB(String str) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                C31111iV c31111iV4 = messagingConnectionBlackoutLogger.A0G;
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                MessagingConnectionBlackoutLogger.A05(C58122x2.A00(c58812yH.A00(application2)), c31111iV4, messagingConnectionBlackoutLogger, "start_reason_mqtt_disconnected", null, null, "", str, null, 1, -1);
            }

            @Override // X.InterfaceC19330yq
            public void FOC(String str) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C63223Hf(messagingConnectionBlackoutLogger.A0G, messagingConnectionBlackoutLogger, null, null, str, 1, 0));
            }

            @Override // X.InterfaceC19330yq
            public void FOD() {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                C31111iV c31111iV4 = messagingConnectionBlackoutLogger.A0G;
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C399722w(C58122x2.A00(c58812yH.A00(application2)), c31111iV4, messagingConnectionBlackoutLogger, null, null, -1, -1, 1, -1));
            }

            @Override // X.InterfaceC19330yq
            public void FOE(String str) {
                C65054Vlt.A13(str);
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A05(AbstractC61783Aq.A04(), messagingConnectionBlackoutLogger.A0G, messagingConnectionBlackoutLogger, "start_reason_mqtt_disconnected", null, null, str, null, null, 1, -1);
            }

            @Override // X.InterfaceC19330yq
            public void GPn(String str) {
                C65054Vlt.A13(str);
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C4AX(messagingConnectionBlackoutLogger.A0G, messagingConnectionBlackoutLogger, str), 1);
            }

            @Override // X.InterfaceC19330yq
            public void GPo(int i, String str) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C4AY(messagingConnectionBlackoutLogger.A0G, messagingConnectionBlackoutLogger, str, i), 1);
            }
        };
        this.A0C = new C4ID() { // from class: X.1ia
            @Override // X.C4ID
            public void F2U(String str) {
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                FbUserSession A00 = C58122x2.A00(c58812yH.A00(application2));
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C399722w(A00, messagingConnectionBlackoutLogger.A0F, messagingConnectionBlackoutLogger, null, null, -1, -1, 3, -1));
            }

            @Override // X.C4ID
            public void F2X(String str) {
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                MessagingConnectionBlackoutLogger.A06(messagingConnectionBlackoutLogger, new C63223Hf(messagingConnectionBlackoutLogger.A0F, messagingConnectionBlackoutLogger, null, null, "UNKNOWN", 3, 0));
            }

            @Override // X.C4ID
            public void F6R(Integer num, String str, String str2, java.util.Map map) {
                C65054Vlt.A17(num, 1);
                C65054Vlt.A17(str2, 2);
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                FbUserSession A00 = C58122x2.A00(c58812yH.A00(application2));
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = MessagingConnectionBlackoutLogger.this;
                C31111iV c31111iV4 = messagingConnectionBlackoutLogger.A0F;
                String A002 = AbstractC35731si.A00(num);
                MessagingConnectionBlackoutLogger.A05(A00, c31111iV4, messagingConnectionBlackoutLogger, str2, null, A002, A002, "UNKNOWN", null, 3, -1);
            }
        };
        this.A0B = new C31171ib(this);
        ArrayList A1u = AbstractC92367fax.A1u(1, 2);
        this.A0I = A1u;
        A1u.add(3);
    }

    public static final InterfaceC84834Kh A00(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger) {
        Object DrS = messagingConnectionBlackoutLogger.A0L.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84834Kh) DrS;
    }

    public static final C31111iV A01(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, int i) {
        if (i == 1) {
            return messagingConnectionBlackoutLogger.A0G;
        }
        if (i == 2) {
            return messagingConnectionBlackoutLogger.A0E;
        }
        if (i == 3) {
            return messagingConnectionBlackoutLogger.A0F;
        }
        C31111iV c31111iV = new C31111iV();
        c31111iV.A00 = 0;
        c31111iV.A0G = null;
        c31111iV.A06 = 0;
        c31111iV.A0D = null;
        c31111iV.A0E = null;
        c31111iV.A01 = 0;
        c31111iV.A03 = 0;
        c31111iV.A07 = 0L;
        c31111iV.A0F = "unknown";
        c31111iV.A02 = 0;
        c31111iV.A04 = 0;
        c31111iV.A05 = 0;
        c31111iV.A0A = null;
        c31111iV.A08 = null;
        c31111iV.A09 = null;
        c31111iV.A0B = null;
        c31111iV.A0C = null;
        return c31111iV;
    }

    @NeverInline
    public static final QuickPerformanceLogger A02(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger) {
        Object DrS = messagingConnectionBlackoutLogger.A0M.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final String A03(int i) {
        return i == 1 ? "mqtt" : i == 2 ? DGWRegionHintManager.SERVICE_KEY_CHATD : i == 3 ? "dgw" : "unknown";
    }

    public static final String A04(C30191gd c30191gd) {
        Boolean bool = true;
        return C0PJ.A11(bool.equals(c30191gd.A07) ? "VPN;" : "NotVPN;", bool.equals(c30191gd.A03) ? "Metered;" : "NotMetered;", bool.equals(c30191gd.A04) ? "Validated;" : "NotValidated;", bool.equals(c30191gd.A02) ? "Captive;" : "NotCaptive;");
    }

    @NeverInline
    public static final void A05(FbUserSession fbUserSession, C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        A06(messagingConnectionBlackoutLogger, new C63193Hc(fbUserSession, c31111iV, messagingConnectionBlackoutLogger, str, str2, str3, str4, str5, str6, i, i2, 0));
    }

    public static final synchronized void A06(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, Function0 function0) {
        synchronized (messagingConnectionBlackoutLogger) {
            if (messagingConnectionBlackoutLogger.A0J) {
                function0.invoke();
            }
        }
    }

    public static final synchronized void A07(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, Function0 function0) {
        synchronized (messagingConnectionBlackoutLogger) {
            if (messagingConnectionBlackoutLogger.A0J) {
                Object DrS = messagingConnectionBlackoutLogger.A05.DrS();
                C65054Vlt.A0r(DrS);
                if (!((C1J3) DrS).A0I()) {
                    function0.invoke();
                }
            }
        }
    }

    public static final synchronized void A08(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, Function0 function0, int i) {
        synchronized (messagingConnectionBlackoutLogger) {
            if (messagingConnectionBlackoutLogger.A0J && A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, i)) {
                Object DrS = messagingConnectionBlackoutLogger.A05.DrS();
                C65054Vlt.A0r(DrS);
                if (!((C1J3) DrS).A0I()) {
                    function0.invoke();
                }
            }
        }
    }

    public final void A09() {
        boolean z;
        if (this.A0J) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            boolean EQ1 = A00(this).EQ1();
            if (EQ1) {
                AnonymousClass062 A00 = AnonymousClass062.A00();
                synchronized (A00.A01) {
                    z = A00.A00;
                }
                if (!z) {
                    A05(A03, this.A0G, this, "start_reason_app_foreground", null, null, "", "", null, 1, -1);
                }
                if (!C25751Wp.A00().A04()) {
                    A05(A03, this.A0E, this, "start_reason_app_foreground", null, null, "", "", null, 2, -1);
                }
            }
            String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A08)).A00;
            if (!EQ1 || str.length() <= 0 || ((C29301f0) AbstractC213519w.A0l(this.A07)).A02(str) == C0PC.A0C) {
                return;
            }
            A05(A03, this.A0F, this, "start_reason_app_foreground", null, null, "", "", null, 3, -1);
        }
    }

    public final void A0A() {
        Iterator it = this.A0I.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            A08(this, new C3J5(A07, 0, A01(this, A07), this), A07);
        }
    }

    public final void A0B() {
        Iterator it = this.A0I.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            A08(this, new C3J5(A07, 1, A01(this, A07), this), A07);
        }
    }
}
