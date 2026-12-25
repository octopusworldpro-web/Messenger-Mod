package com.meta.hatch.network;

import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AbstractC76682av1;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC96563gyQ;
import X.AbstractC96564gyR;
import X.AbstractC98174hZx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100652iVG;
import X.C100656iVK;
import X.C100660iVO;
import X.C100701iW3;
import X.C100702iW4;
import X.C100717iWw;
import X.C100721iX2;
import X.C100722iX3;
import X.C100731iXC;
import X.C100732iXD;
import X.C100800iYi;
import X.C15700sj;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C20H;
import X.C20J;
import X.C22471Fd;
import X.C27633DwE;
import X.C29144El5;
import X.C29371FTa;
import X.C29485FZe;
import X.C30133FqB;
import X.C30134FqC;
import X.C30136FqE;
import X.C30138FqG;
import X.C30139FqH;
import X.C30140FqI;
import X.C38081xf;
import X.C394820o;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C45161Mnf;
import X.C4I3;
import X.C4N8;
import X.C57888Sg8;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C76469apR;
import X.C80039bwb;
import X.C80040bwc;
import X.C92452fcc;
import X.C92478fd8;
import X.C92480fdB;
import X.C95796gkv;
import X.C95797gkw;
import X.C95798gkx;
import X.C95800gkz;
import X.C95872gma;
import X.C96058gpq;
import X.C96082gqF;
import X.C96196gsD;
import X.C96887h4n;
import X.C96888h4o;
import X.C96889h4p;
import X.C96955h62;
import X.C97137hAT;
import X.C97195hBX;
import X.C97273hD0;
import X.C97278hDF;
import X.C97291hDT;
import X.C97853hPk;
import X.C97854hPl;
import X.C98061hWo;
import X.C98296hdh;
import X.C99549i6W;
import X.C99552i6a;
import X.C99585i77;
import X.C99591i7D;
import X.C99606i7S;
import X.C99608i7U;
import X.C99609i7V;
import X.C99610i7W;
import X.C99611i7X;
import X.C99614i7a;
import X.EDG;
import X.EDM;
import X.EDN;
import X.EQ9;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.EnumC95024gVo;
import X.EnumC95122gXY;
import X.EnumC95129gXf;
import X.F72;
import X.F8v;
import X.FDZ;
import X.FHg;
import X.FOy;
import X.FTB;
import X.GD7;
import X.GQ2;
import X.GQh;
import X.GQi;
import X.GRs;
import X.InterfaceC101118ifw;
import X.InterfaceC102323j3c;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31755Gi1;
import X.InterfaceC32052Gna;
import X.InterfaceC32163Gph;
import X.InterfaceC80472c4V;
import X.PCI;
import X.PNE;
import X.VVQ;
import X.YYQ;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class HatchNoiseNetworkClient implements HatchNetworkClient {
    public long A00;
    public InterfaceC31755Gi1 A01;
    public InterfaceC101118ifw A02;
    public Long A03;
    public String A04;
    public C3F6 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public C3F6 A0B;
    public final Context A0C;
    public final HatchVmRepository A0D;
    public final C29485FZe A0E;
    public final FHg A0F;
    public final FOy A0G;
    public final InterfaceC32052Gna A0H;
    public final C97273hD0 A0I;
    public final C99552i6a A0J;
    public final C98296hdh A0K;
    public final HatchGatewayRegionHint A0L;
    public final C96955h62 A0M;
    public final C96887h4n A0N;
    public final GatewayConnectionEngineHost A0O;
    public final C96888h4o A0P;
    public final InterfaceC102323j3c A0Q;
    public final C97195hBX A0R;
    public final C97137hAT A0S;
    public final WakeDemandAttribution A0T;
    public final Object A0U;
    public final Object A0V;
    public final String A0W;
    public final String A0X;
    public final String A0Y;
    public final AtomicReference A0Z;
    public final AtomicReference A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final Function0 A0e;
    public final Function0 A0f;
    public final C3F1 A0g;
    public final C3F1 A0h;
    public final InterfaceC27704DxS A0i;
    public final InterfaceC32163Gph A0j;
    public final InterfaceC23883BqS A0k;
    public final InterfaceC23883BqS A0l;
    public final InterfaceC23883BqS A0m;
    public final InterfaceC23883BqS A0n;
    public final InterfaceC23883BqS A0o;
    public final InterfaceC23883BqS A0p;
    public final InterfaceC23883BqS A0q;
    public final C4N8 A0r;
    public final InterfaceC27615Dvv A0s;
    public final InterfaceC27615Dvv A0t;
    public final InterfaceC27615Dvv A0u;
    public final InterfaceC27615Dvv A0v;
    public final InterfaceC27615Dvv A0w;
    public final InterfaceC27615Dvv A0x;
    public final InterfaceC27615Dvv A0y;
    public final C99552i6a A0z;
    public final AtomicInteger A10;
    public final Function0 A11;
    public volatile C96058gpq A12;
    public volatile EDN A13;
    public volatile C98061hWo A14;
    public volatile Integer A15;
    public volatile Long A16;
    public volatile boolean A17;
    public volatile boolean A18;
    public volatile boolean A19;
    public volatile boolean A1A;

    public final class GatewayConnectionEngineHost {
        public C95798gkx A01;
        public InterfaceC166078Ol A02;
        public C3F6 A03;
        public boolean A04;
        public volatile C95797gkw A0A;
        public volatile C95796gkv A0C;
        public volatile String A0B = AbstractC213619x.A0W();
        public volatile int A08 = -1;
        public final AtomicInteger A05 = new AtomicInteger(-1);
        public final Object A07 = AnonymousClass001.A0W();
        public volatile long A09 = -1;
        public long A00 = -1;
        public final C96889h4p A06 = new C96889h4p();

        public GatewayConnectionEngineHost() {
        }

        public static final int A00(GatewayConnectionEngineHost gatewayConnectionEngineHost) {
            InterfaceC101118ifw interfaceC101118ifw = (InterfaceC101118ifw) ConnectionEngine.A01(HatchNoiseNetworkClient.this.A0c);
            if (C65054Vlt.areEqual(interfaceC101118ifw, C99609i7V.A00) || C65054Vlt.areEqual(interfaceC101118ifw, C99614i7a.A00)) {
                return 0;
            }
            if (interfaceC101118ifw instanceof C99606i7S) {
                return ((C99606i7S) interfaceC101118ifw).A00;
            }
            return -1;
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
        
            if (((X.C92452fcc) r21).$t != 39) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0124 -> B:67:0x003b). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A01(C98061hWo c98061hWo, GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3) {
            C92452fcc A01;
            int i;
            HatchNoiseNetworkClient hatchNoiseNetworkClient;
            String A00;
            boolean equalsIgnoreCase;
            boolean A0J;
            C98061hWo c98061hWo2 = c98061hWo;
            boolean z = c4i3 instanceof C92452fcc;
            if (z) {
                A01 = (C92452fcc) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        if (i == 1) {
                            A00 = (String) A01.A02;
                            c98061hWo2 = (C98061hWo) A01.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                return obj;
                            } catch (EDN e) {
                                e = e;
                                if ("hatch.rpc_rejected".equals(e.code)) {
                                }
                            }
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c98061hWo2 = (C98061hWo) A01.A01;
                        }
                    }
                    AnonymousClass054.A01(obj);
                    hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                    synchronized (hatchNoiseNetworkClient.A0V) {
                        A00 = hatchNoiseNetworkClient.A0R.A00();
                    }
                    try {
                    } catch (EDN e2) {
                        e = e2;
                        if ("hatch.rpc_rejected".equals(e.code)) {
                            throw e;
                        }
                        if (A00 != null) {
                            HatchNoiseNetworkClient hatchNoiseNetworkClient2 = HatchNoiseNetworkClient.this;
                            if (AnonymousClass002.A0v(AbstractC65056Vlv.A1Q(AbstractC98174hZx.A01, e.serverErrorCode) ? 1 : 0)) {
                                synchronized (hatchNoiseNetworkClient2.A0V) {
                                    A0J = HatchNoiseNetworkClient.A0J(hatchNoiseNetworkClient2, A00);
                                }
                                if (A0J) {
                                    return null;
                                }
                            }
                        }
                        long j = c98061hWo2.A00;
                        if (A0C(gatewayConnectionEngineHost, j)) {
                            ConnectionEngine connectionEngine = (ConnectionEngine) HatchNoiseNetworkClient.this.A0c.getValue();
                            String str = e.serverErrorCode;
                            C57888Sg8 c57888Sg8 = new C57888Sg8(c98061hWo2, gatewayConnectionEngineHost, 25);
                            C65054Vlt.A13(connectionEngine);
                            if (str != null && ((equalsIgnoreCase = str.equalsIgnoreCase("http_400")) || str.equalsIgnoreCase("http_502") || str.equalsIgnoreCase("http_503"))) {
                                Object value = connectionEngine.A0O.getValue();
                                if ((C65054Vlt.areEqual(value, C99609i7V.A00) || (value instanceof C99606i7S)) && j >= 0) {
                                    if (equalsIgnoreCase || str.equalsIgnoreCase("http_502")) {
                                        C99591i7D c99591i7D = new C99591i7D();
                                        c99591i7D.A00 = j;
                                        c99591i7D.A01 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ConnectionEngine.A05(connectionEngine, c99591i7D);
                                    }
                                    c57888Sg8.invoke();
                                }
                            }
                        }
                        C22471Fd c22471Fd = new C22471Fd(null);
                        HatchNoiseNetworkClient hatchNoiseNetworkClient3 = HatchNoiseNetworkClient.this;
                        synchronized (hatchNoiseNetworkClient3.A0V) {
                            if (hatchNoiseNetworkClient3.A14 != c98061hWo2) {
                                throw new CancellationException();
                            }
                            gatewayConnectionEngineHost.A02 = c22471Fd;
                        }
                        A01.A01 = c98061hWo2;
                        A01.A02 = null;
                        A01.A03 = null;
                        A01.A00 = 2;
                        if (c22471Fd.A0B(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                        synchronized (hatchNoiseNetworkClient.A0V) {
                        }
                    }
                    String str2 = FDZ.A02;
                    JsonObject A09 = HatchNoiseNetworkClient.A09(hatchNoiseNetworkClient);
                    A01.A01 = c98061hWo2;
                    C92452fcc.A02(A00, null, A01, 1);
                    Object A05 = HatchNoiseNetworkClient.A05(c98061hWo2, hatchNoiseNetworkClient, null, str2, null, A01, A09);
                    return A05 == enumC23891Lj ? enumC23891Lj : A05;
                }
            }
            A01 = C92452fcc.A01(gatewayConnectionEngineHost, c4i3, 39);
            Object obj2 = A01.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            AnonymousClass054.A01(obj2);
            hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            synchronized (hatchNoiseNetworkClient.A0V) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A02(C98061hWo c98061hWo, GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3, C3F6 c3f6) {
            C92452fcc A01;
            int i;
            if (c4i3 instanceof C92452fcc) {
                A01 = (C92452fcc) c4i3;
                if (A01.$t == 38) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                            C394820o c394820o = new C394820o(A01.getContext());
                            c394820o.A06(new GQ2(12, null), c3f6.CmS());
                            c394820o.A07(new GQi(9, null), c98061hWo.A0F.CmM());
                            C92452fcc.A04(A01, 1);
                            if (C394820o.A03(A01, c394820o) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            A01 = C92452fcc.A01(gatewayConnectionEngineHost, c4i3, 38);
            Object obj2 = A01.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00a1 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00a2 -> B:11:0x0041). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A03(C98061hWo c98061hWo, GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3, C3F6 c3f6, long j, long j2) {
            C100656iVK c100656iVK;
            int i;
            long nanos;
            long j3;
            long j4;
            int i2;
            long j5 = j2;
            long j6 = j;
            C98061hWo c98061hWo2 = c98061hWo;
            if (c4i3 instanceof C100656iVK) {
                c100656iVK = (C100656iVK) c4i3;
                int i3 = c100656iVK.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100656iVK.label = i3 - Integer.MIN_VALUE;
                    Object obj = c100656iVK.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100656iVK.label;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100656iVK.I$0;
                        long j7 = c100656iVK.J$4;
                        j3 = c100656iVK.J$3;
                        nanos = c100656iVK.J$2;
                        j5 = c100656iVK.J$1;
                        j6 = c100656iVK.J$0;
                        c98061hWo2 = (C98061hWo) c100656iVK.L$1;
                        c3f6 = c100656iVK.L$0;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            j4 = Math.min((HatchNoiseNetworkClient.this.A0N.A00.get() > 0 ? System.nanoTime() : c98061hWo2.A0I) + nanos, j3);
                            if (j4 > j7) {
                                if (i2 == 0) {
                                    C15700sj.A0F("HatchNoiseNetworkClient", "Keepalive pong late, but frames kept arriving; waiting for it");
                                }
                                i2 = 1;
                                long A0A = AbstractC213519w.A0A(j4 - System.nanoTime());
                                C100732iXD c100732iXD = new C100732iXD(c3f6, gatewayConnectionEngineHost, c98061hWo2, null, 25);
                                c100656iVK.L$0 = c3f6;
                                c100656iVK.L$1 = c98061hWo2;
                                c100656iVK.J$0 = j6;
                                c100656iVK.J$1 = j5;
                                c100656iVK.J$2 = nanos;
                                c100656iVK.J$3 = j3;
                                c100656iVK.J$4 = j4;
                                c100656iVK.I$0 = i2;
                                c100656iVK.J$5 = A0A;
                                c100656iVK.label = 1;
                                obj = AbstractC48852fQ.A02(c100656iVK, c100732iXD, A0A);
                                if (obj != enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                j7 = j4;
                                if (obj == null) {
                                }
                            }
                        }
                        return Boolean.valueOf(AnonymousClass002.A0v(i2));
                    }
                    AnonymousClass054.A01(obj);
                    nanos = TimeUnit.MILLISECONDS.toNanos(j5);
                    j3 = j6 + 120000000000L;
                    j4 = j6 + nanos;
                    i2 = 0;
                    long A0A2 = AbstractC213519w.A0A(j4 - System.nanoTime());
                    C100732iXD c100732iXD2 = new C100732iXD(c3f6, gatewayConnectionEngineHost, c98061hWo2, null, 25);
                    c100656iVK.L$0 = c3f6;
                    c100656iVK.L$1 = c98061hWo2;
                    c100656iVK.J$0 = j6;
                    c100656iVK.J$1 = j5;
                    c100656iVK.J$2 = nanos;
                    c100656iVK.J$3 = j3;
                    c100656iVK.J$4 = j4;
                    c100656iVK.I$0 = i2;
                    c100656iVK.J$5 = A0A2;
                    c100656iVK.label = 1;
                    obj = AbstractC48852fQ.A02(c100656iVK, c100732iXD2, A0A2);
                    if (obj != enumC23891Lj) {
                    }
                }
            }
            c100656iVK = new C100656iVK(gatewayConnectionEngineHost, c4i3);
            Object obj2 = c100656iVK.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c100656iVK.label;
            if (i == 0) {
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:40:0x01c6, code lost:
        
            if (r11 != null) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x01ca, code lost:
        
            if (r12 == null) goto L81;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x01d2, code lost:
        
            r8 = r11.A01;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x01d4, code lost:
        
            if (r8 != null) goto L88;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x01d8, code lost:
        
            if ((r9 instanceof X.EDM) == false) goto L92;
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x01da, code lost:
        
            r8 = r9.getMessage();
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x0215, code lost:
        
            r8 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:77:0x01d0, code lost:
        
            if (r11 != null) goto L83;
         */
        /* JADX WARN: Removed duplicated region for block: B:107:0x02dc A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:108:0x0295  */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:114:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:136:0x013b A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:144:0x0063  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0147  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0179  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0189  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x01c4  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x01fe  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x0298  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0217  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A04(GatewayConnectionEngineHost gatewayConnectionEngineHost, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, long j, boolean z) {
            C100660iVO c100660iVO;
            int i2;
            HatchNoiseNetworkClient hatchNoiseNetworkClient;
            C58792yF A1C;
            C58792yF A1C2;
            C58792yF A1C3;
            Long l;
            C95800gkz c95800gkz;
            Integer num;
            String message;
            Integer num2;
            Integer num3;
            String A0e;
            String str2;
            String A0e2;
            EnumC28104EFm enumC28104EFm;
            Long l2;
            long j2 = j;
            InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
            Function3 function32 = function3;
            boolean z2 = z;
            String str3 = str;
            if (c4i3 instanceof C100660iVO) {
                c100660iVO = (C100660iVO) c4i3;
                if (c100660iVO.$t == 1) {
                    int i3 = c100660iVO.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c100660iVO.A00 = i3 - Integer.MIN_VALUE;
                        Object obj = c100660iVO.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c100660iVO.A00;
                        Long l3 = null;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                            if (hatchNoiseNetworkClient.A04 == null) {
                                HatchVmRepository hatchVmRepository = hatchNoiseNetworkClient.A0D;
                                c100660iVO.A03 = str3;
                                c100660iVO.A04 = function32;
                                c100660iVO.A05 = interfaceC102348j4H2;
                                c100660iVO.A02 = j2;
                                c100660iVO.A01 = i;
                                c100660iVO.A0A = z2;
                                c100660iVO.A00 = 1;
                                obj = hatchVmRepository.A08(c100660iVO);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            HatchNoiseNetworkClient.A0C(hatchNoiseNetworkClient, C0PC.A00);
                            A1C = AbstractC166108Oq.A1C();
                            A1C2 = AbstractC166108Oq.A1C();
                            A1C3 = AbstractC166108Oq.A1C();
                            try {
                                HatchVmRepository hatchVmRepository2 = hatchNoiseNetworkClient.A0D;
                                PNE pne = new PNE(hatchNoiseNetworkClient, 13);
                                VVQ vvq = new VVQ(13, A1C3, hatchNoiseNetworkClient, A1C2, A1C, z2);
                                c100660iVO.A03 = str3;
                                c100660iVO.A04 = function32;
                                c100660iVO.A05 = interfaceC102348j4H2;
                                c100660iVO.A06 = A1C;
                                c100660iVO.A07 = A1C2;
                                c100660iVO.A08 = A1C3;
                                c100660iVO.A02 = j2;
                                c100660iVO.A01 = i;
                                c100660iVO.A0A = z2;
                                c100660iVO.A00 = 2;
                                obj = HatchVmRepository.A04(hatchVmRepository2, c100660iVO, pne, vvq, z2);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                F72 f72 = (F72) obj;
                                l2 = (Long) A1C3.element;
                                if (l2 != null) {
                                }
                                String str4 = (String) A1C.element;
                                Long l4 = (Long) A1C2.element;
                                C65054Vlt.A13(f72);
                                C95872gma c95872gma = new C95872gma();
                                c95872gma.A00 = f72;
                                c95872gma.A02 = l2;
                                c95872gma.A01 = l3;
                                c95872gma.A04 = str4;
                                c95872gma.A03 = l4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c95872gma;
                            } catch (Exception e) {
                                e = e;
                                C5N9.A1X(c100660iVO);
                                if (A1C3.element == null) {
                                    C29371FTa c29371FTa = C29371FTa.A05;
                                    l = C5N9.A0m(System.nanoTime());
                                } else {
                                    l = null;
                                }
                                if (A0C(gatewayConnectionEngineHost, j2)) {
                                    return null;
                                }
                                A0A(gatewayConnectionEngineHost, i);
                                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = HatchNoiseNetworkClient.this;
                                HatchNoiseNetworkClient.A0D(hatchNoiseNetworkClient2, (Long) A1C3.element, l);
                                C98296hdh c98296hdh = hatchNoiseNetworkClient2.A0K;
                                c98296hdh.A0M("token_source", "missing");
                                if (str3 != null) {
                                    c98296hdh.A0M("forced_refresh_reason", str3);
                                }
                                boolean z3 = e instanceof EDG;
                                String str5 = "NoValidVmUrl";
                                if (z3) {
                                    num = C0PC.A0j;
                                    message = "vm_requires_attestation";
                                } else {
                                    if (e instanceof EDM) {
                                        EDM edm = (EDM) e;
                                        int A0H = AbstractC27626Dw6.A0H(edm.noUsableVm);
                                        String A00 = AbstractC213419v.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                                        if (A0H != -1) {
                                            message = "server_vm_unavailable";
                                            if (A0H == 0) {
                                                num2 = C0PC.A0Y;
                                                c95800gkz = new C95800gkz();
                                                c95800gkz.A00 = num2;
                                                c95800gkz.A02 = A00;
                                            } else if (A0H == 1) {
                                                Integer num4 = C0PC.A0Y;
                                                c95800gkz = new C95800gkz();
                                                c95800gkz.A00 = num4;
                                                c95800gkz.A02 = "VmUnavailable";
                                            } else if (A0H == 2) {
                                                num = C0PC.A0j;
                                                message = "empty_vm_list";
                                            } else if (A0H == 3) {
                                                num = C0PC.A0j;
                                                message = "all_vms_missing_vm_ws_url";
                                            } else {
                                                if (A0H != 4) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                num = C0PC.A0u;
                                                str5 = "NoValidVmCredential";
                                                message = "all_vms_missing_vm_auth_token";
                                            }
                                        } else {
                                            int ordinal = edm.error.ordinal();
                                            if (ordinal == 0) {
                                                num = C0PC.A0j;
                                                message = edm.getMessage();
                                            } else if (ordinal == 4) {
                                                num2 = C0PC.A0Y;
                                                message = edm.getMessage();
                                                c95800gkz = new C95800gkz();
                                                c95800gkz.A00 = num2;
                                                c95800gkz.A02 = A00;
                                            }
                                        }
                                        c95800gkz.A01 = message;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (z2) {
                                            num3 = C0PC.A0Y;
                                        } else if (c95800gkz != null) {
                                            num3 = c95800gkz.A00;
                                            A0e = c95800gkz.A02;
                                        } else {
                                            num3 = C0PC.A0j;
                                            A0e = AnonymousClass001.A0e(e);
                                        }
                                        c98296hdh.A0K(num3, null, A0e, str2, "credential_fetch", null);
                                        A09(gatewayConnectionEngineHost);
                                        C98296hdh.A06(null, null, c98296hdh, C0PC.A0u, AbstractC96564gyR.A00(num3), false);
                                        if (z3) {
                                            hatchNoiseNetworkClient2.A13 = new EDN(null, null, "hatch.attestation_unsupported", null, null, null);
                                            function32.invoke(hatchNoiseNetworkClient2.A13.code, null, EnumC95122gXY.A06);
                                            return null;
                                        }
                                        if (!(e instanceof EDM) || (enumC28104EFm = ((EDM) e).error) == null) {
                                            A0e2 = AnonymousClass001.A0e(e);
                                        } else {
                                            A0e2 = enumC28104EFm.name();
                                            int ordinal2 = enumC28104EFm.ordinal();
                                            if (ordinal2 != -1) {
                                                if (ordinal2 == 0 || ordinal2 == 4 || ordinal2 == 2) {
                                                    interfaceC102348j4H2.invoke(A0e2, A0e2);
                                                    return null;
                                                }
                                                if (ordinal2 == 1) {
                                                    function32.invoke(A0e2, 401, null);
                                                    return null;
                                                }
                                                if (ordinal2 != 3) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                            }
                                        }
                                        function32.invoke(A0e2, null, null);
                                        return null;
                                    }
                                    c95800gkz = null;
                                    if (z2) {
                                    }
                                    c98296hdh.A0K(num3, null, A0e, str2, "credential_fetch", null);
                                    A09(gatewayConnectionEngineHost);
                                    C98296hdh.A06(null, null, c98296hdh, C0PC.A0u, AbstractC96564gyR.A00(num3), false);
                                    if (z3) {
                                    }
                                }
                                c95800gkz = new C95800gkz();
                                c95800gkz.A00 = num;
                                c95800gkz.A02 = str5;
                                c95800gkz.A01 = message;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (z2) {
                                }
                                c98296hdh.A0K(num3, null, A0e, str2, "credential_fetch", null);
                                A09(gatewayConnectionEngineHost);
                                C98296hdh.A06(null, null, c98296hdh, C0PC.A0u, AbstractC96564gyR.A00(num3), false);
                                if (z3) {
                                }
                            }
                        } else if (i2 == 1) {
                            z2 = c100660iVO.A0A;
                            i = c100660iVO.A01;
                            j2 = c100660iVO.A02;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) c100660iVO.A05;
                            function32 = (Function3) c100660iVO.A04;
                            str3 = (String) c100660iVO.A03;
                            AnonymousClass054.A01(obj);
                        } else {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z2 = c100660iVO.A0A;
                            i = c100660iVO.A01;
                            j2 = c100660iVO.A02;
                            A1C3 = (C58792yF) c100660iVO.A08;
                            A1C2 = (C58792yF) c100660iVO.A07;
                            A1C = (C58792yF) c100660iVO.A06;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) c100660iVO.A05;
                            function32 = (Function3) c100660iVO.A04;
                            str3 = (String) c100660iVO.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                F72 f722 = (F72) obj;
                                l2 = (Long) A1C3.element;
                                if (l2 != null) {
                                    C29371FTa c29371FTa2 = C29371FTa.A05;
                                    l3 = C5N9.A0m(System.nanoTime());
                                }
                                String str42 = (String) A1C.element;
                                Long l42 = (Long) A1C2.element;
                                C65054Vlt.A13(f722);
                                C95872gma c95872gma2 = new C95872gma();
                                c95872gma2.A00 = f722;
                                c95872gma2.A02 = l2;
                                c95872gma2.A01 = l3;
                                c95872gma2.A04 = str42;
                                c95872gma2.A03 = l42;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c95872gma2;
                            } catch (Exception e2) {
                                e = e2;
                                C5N9.A1X(c100660iVO);
                                if (A1C3.element == null) {
                                }
                                if (A0C(gatewayConnectionEngineHost, j2)) {
                                }
                            }
                        }
                        String str6 = (String) obj;
                        hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                        synchronized (hatchNoiseNetworkClient.A0V) {
                            if (!A0C(gatewayConnectionEngineHost, j2)) {
                                return null;
                            }
                            if (str6 == null || !(!AbstractC27628Dw9.A1J(str6))) {
                                str6 = null;
                            }
                            hatchNoiseNetworkClient.A04 = str6;
                            String str7 = hatchNoiseNetworkClient.A04;
                            if (str7 != null) {
                                C29371FTa c29371FTa3 = hatchNoiseNetworkClient.A0F.A02;
                                C96082gqF c96082gqF = (C96082gqF) hatchNoiseNetworkClient.A0Z.get();
                                c29371FTa3.A09(str7, null, (c96082gqF == null || !str7.equals(c96082gqF.A02)) ? null : c96082gqF.A00);
                            }
                            HatchNoiseNetworkClient.A0C(hatchNoiseNetworkClient, C0PC.A00);
                            A1C = AbstractC166108Oq.A1C();
                            A1C2 = AbstractC166108Oq.A1C();
                            A1C3 = AbstractC166108Oq.A1C();
                            HatchVmRepository hatchVmRepository22 = hatchNoiseNetworkClient.A0D;
                            PNE pne2 = new PNE(hatchNoiseNetworkClient, 13);
                            VVQ vvq2 = new VVQ(13, A1C3, hatchNoiseNetworkClient, A1C2, A1C, z2);
                            c100660iVO.A03 = str3;
                            c100660iVO.A04 = function32;
                            c100660iVO.A05 = interfaceC102348j4H2;
                            c100660iVO.A06 = A1C;
                            c100660iVO.A07 = A1C2;
                            c100660iVO.A08 = A1C3;
                            c100660iVO.A02 = j2;
                            c100660iVO.A01 = i;
                            c100660iVO.A0A = z2;
                            c100660iVO.A00 = 2;
                            obj = HatchVmRepository.A04(hatchVmRepository22, c100660iVO, pne2, vvq2, z2);
                            if (obj == enumC23891Lj) {
                            }
                            F72 f7222 = (F72) obj;
                            l2 = (Long) A1C3.element;
                            if (l2 != null) {
                            }
                            String str422 = (String) A1C.element;
                            Long l422 = (Long) A1C2.element;
                            C65054Vlt.A13(f7222);
                            C95872gma c95872gma22 = new C95872gma();
                            c95872gma22.A00 = f7222;
                            c95872gma22.A02 = l2;
                            c95872gma22.A01 = l3;
                            c95872gma22.A04 = str422;
                            c95872gma22.A03 = l422;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c95872gma22;
                        }
                    }
                }
            }
            c100660iVO = new C100660iVO(gatewayConnectionEngineHost, c4i3, 1);
            Object obj2 = c100660iVO.A09;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i2 = c100660iVO.A00;
            Long l32 = null;
            if (i2 != 0) {
            }
            String str62 = (String) obj2;
            hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            synchronized (hatchNoiseNetworkClient.A0V) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final EnumC23891Lj A05(F72 f72, GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, double d, long j, long j2) {
            C100652iVG c100652iVG;
            int i;
            if (c4i3 instanceof C100652iVG) {
                c100652iVG = (C100652iVG) c4i3;
                int i2 = c100652iVG.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100652iVG.label = i2 - Integer.MIN_VALUE;
                    Object obj = c100652iVG.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100652iVG.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2 hatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2 = new HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2(f72, gatewayConnectionEngineHost, HatchNoiseNetworkClient.this, null, function0, function12, function1, d, j, j2);
                        c100652iVG.L$0 = null;
                        c100652iVG.L$1 = null;
                        c100652iVG.L$2 = null;
                        c100652iVG.L$3 = null;
                        c100652iVG.J$0 = j;
                        c100652iVG.J$1 = j2;
                        c100652iVG.D$0 = d;
                        c100652iVG.label = 1;
                        if (C1F3.A00(c100652iVG, hatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
            c100652iVG = new C100652iVG(gatewayConnectionEngineHost, c4i3);
            Object obj2 = c100652iVG.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c100652iVG.label;
            if (i != 0) {
            }
            throw AbstractC23093Bab.A0y();
        }

        private final void A06() {
            int i;
            C95796gkv c95796gkv;
            long now = RealtimeSinceBootClock.A00.now();
            synchronized (this.A07) {
                C95796gkv c95796gkv2 = this.A0C;
                if (c95796gkv2 != null && now - c95796gkv2.A01 <= 90000) {
                    long j = c95796gkv2.A02;
                    if (now - j <= 600000) {
                        i = c95796gkv2.A00 + 1;
                        c95796gkv = new C95796gkv();
                        c95796gkv.A02 = j;
                        c95796gkv.A01 = now;
                        c95796gkv.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0C = c95796gkv;
                    }
                }
                this.A0B = AbstractC213619x.A0W();
                i = 1;
                c95796gkv = new C95796gkv();
                c95796gkv.A02 = now;
                c95796gkv.A01 = now;
                c95796gkv.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = c95796gkv;
            }
        }

        public static final void A07(C98061hWo c98061hWo, GatewayConnectionEngineHost gatewayConnectionEngineHost) {
            HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            C96196gsD A02 = HatchNoiseNetworkClient.A02(hatchNoiseNetworkClient);
            if (A02.A00()) {
                C96889h4p c96889h4p = gatewayConnectionEngineHost.A06;
                long j = c98061hWo.A00;
                if (c96889h4p.A00.getAndSet(j) != j) {
                    int A00 = A00(gatewayConnectionEngineHost);
                    C1FN.A07(new C100717iWw(hatchNoiseNetworkClient, c98061hWo, A02, null, A00, 2), hatchNoiseNetworkClient.A0i);
                }
            }
        }

        public static final void A08(GatewayConnectionEngineHost gatewayConnectionEngineHost) {
            synchronized (gatewayConnectionEngineHost.A07) {
                gatewayConnectionEngineHost.A0C = null;
            }
        }

        public static final void A09(GatewayConnectionEngineHost gatewayConnectionEngineHost) {
            synchronized (gatewayConnectionEngineHost.A07) {
                C95796gkv c95796gkv = gatewayConnectionEngineHost.A0C;
                if (c95796gkv != null) {
                    long j = c95796gkv.A02;
                    long now = RealtimeSinceBootClock.A00.now();
                    int i = c95796gkv.A00;
                    C95796gkv c95796gkv2 = new C95796gkv();
                    c95796gkv2.A02 = j;
                    c95796gkv2.A01 = now;
                    c95796gkv2.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    gatewayConnectionEngineHost.A0C = c95796gkv2;
                }
            }
        }

        public static final void A0A(GatewayConnectionEngineHost gatewayConnectionEngineHost, int i) {
            HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            synchronized (hatchNoiseNetworkClient.A0V) {
                if (i != gatewayConnectionEngineHost.A08) {
                    gatewayConnectionEngineHost.A06();
                    gatewayConnectionEngineHost.A08 = i;
                } else {
                    A09(gatewayConnectionEngineHost);
                }
            }
            C95796gkv c95796gkv = gatewayConnectionEngineHost.A0C;
            int i2 = c95796gkv != null ? c95796gkv.A00 : 1;
            hatchNoiseNetworkClient.A0l.GXE(gatewayConnectionEngineHost.A0B);
            C0T4 c0t4 = hatchNoiseNetworkClient.A0c;
            InterfaceC101118ifw interfaceC101118ifw = (InterfaceC101118ifw) ConnectionEngine.A01(c0t4);
            boolean z = interfaceC101118ifw instanceof C99606i7S;
            C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
            if (z) {
                int i3 = ((C99606i7S) interfaceC101118ifw).A00;
                String str = gatewayConnectionEngineHost.A0B;
                String str2 = ((ConnectionEngine) c0t4.getValue()).A02.A01;
                C65054Vlt.A17(str, 1);
                C65054Vlt.A0w(str2);
                if (!C98296hdh.A0H(c98296hdh, str)) {
                    C98296hdh.A08(c98296hdh);
                    C98296hdh.A07(c98296hdh);
                    int A01 = C98296hdh.A01(c98296hdh);
                    if (!str.equals(c98296hdh.A0K)) {
                        c98296hdh.A0F = null;
                        c98296hdh.A0G = null;
                        c98296hdh.A0M = null;
                        c98296hdh.A0L = null;
                        c98296hdh.A0K = str;
                    }
                    C29371FTa c29371FTa = c98296hdh.A01;
                    c29371FTa.A03(734867743, A01, false);
                    AbstractC92361faq.A1I(c29371FTa, c98296hdh, str, A01);
                    if (i2 > 1) {
                        c98296hdh.A01.A06(734867743, "connection_attempt_cycle", String.valueOf(i2), A01);
                    }
                    c29371FTa.A06(734867743, "connect_source", str2, A01);
                    c29371FTa.A07(734867743, "is_reconnect", c98296hdh.A0P, A01);
                    c29371FTa.A06(734867743, "reconnect_attempt", String.valueOf(i3), A01);
                    c29371FTa.A07(734867743, "noise_enabled", true, A01);
                    c29371FTa.A07(734867743, "run_in_background_enabled", false, A01);
                    C98296hdh.A0A(c98296hdh, A01);
                    C98296hdh.A0D(c98296hdh, A01, true);
                    C98296hdh.A09(c98296hdh, A01);
                    C98296hdh.A0B(c98296hdh, A01);
                }
            } else {
                String str3 = gatewayConnectionEngineHost.A0B;
                String str4 = ((ConnectionEngine) c0t4.getValue()).A02.A01;
                boolean A1U = AbstractC213719y.A1U(str3, str4);
                if (!C98296hdh.A0H(c98296hdh, str3)) {
                    C98296hdh.A08(c98296hdh);
                    C98296hdh.A07(c98296hdh);
                    int A012 = C98296hdh.A01(c98296hdh);
                    c98296hdh.A0H = null;
                    c98296hdh.A0N = null;
                    if (!str3.equals(c98296hdh.A0K)) {
                        c98296hdh.A0F = null;
                        c98296hdh.A0G = null;
                        c98296hdh.A0M = null;
                        c98296hdh.A0L = null;
                        c98296hdh.A0K = str3;
                    }
                    C29371FTa c29371FTa2 = c98296hdh.A01;
                    c29371FTa2.A03(734867743, A012, A1U);
                    AbstractC92361faq.A1I(c29371FTa2, c98296hdh, str3, A012);
                    if (i2 > 1) {
                        c98296hdh.A01.A06(734867743, "connection_attempt_cycle", String.valueOf(i2), A012);
                    }
                    c29371FTa2.A06(734867743, "connect_source", str4, A012);
                    c29371FTa2.A07(734867743, "is_reconnect", A1U, A012);
                    c29371FTa2.A06(734867743, "reconnect_attempt", "0", A012);
                    c29371FTa2.A07(734867743, "noise_enabled", true, A012);
                    c29371FTa2.A07(734867743, "run_in_background_enabled", A1U, A012);
                    C98296hdh.A0A(c98296hdh, A012);
                    C98296hdh.A0D(c98296hdh, A012, A1U);
                    C98296hdh.A09(c98296hdh, A012);
                }
            }
            c98296hdh.A0M("connect_phase", AbstractC96563gyQ.A00(hatchNoiseNetworkClient.A15));
        }

        public static final void A0B(GatewayConnectionEngineHost gatewayConnectionEngineHost, long j) {
            A09(gatewayConnectionEngineHost);
            boolean A0w = AnonymousClass002.A0w((gatewayConnectionEngineHost.A09 > j ? 1 : (gatewayConnectionEngineHost.A09 == j ? 0 : -1)));
            if (HatchNoiseNetworkClient.this.A0K.A0N(A0w ? C0PC.A00 : C0PC.A0C) && A0w) {
                gatewayConnectionEngineHost.A09 = -1L;
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
        
            if (r5.A00 != r6) goto L8;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final boolean A0C(GatewayConnectionEngineHost gatewayConnectionEngineHost, long j) {
            boolean z;
            HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            synchronized (hatchNoiseNetworkClient.A0V) {
                z = hatchNoiseNetworkClient.A07 ? false : true;
            }
            return z;
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x002a, code lost:
        
            if (X.AbstractC76682av1.A06() != false) goto L14;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void A0D() {
            HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            synchronized (hatchNoiseNetworkClient.A0V) {
                if (hatchNoiseNetworkClient.A14 != null || this.A03 != null) {
                    boolean areEqual = C65054Vlt.areEqual(ConnectionEngine.A01(hatchNoiseNetworkClient.A0c), C99611i7X.A00);
                    boolean z = areEqual && AbstractC213719y.A1b(AbstractC76682av1.A0B);
                    C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
                    Integer num = (AbstractC92360fap.A1X(AbstractC76682av1.A0C.getValue()) || areEqual) ? C0PC.A0C : (hatchNoiseNetworkClient.A18 || hatchNoiseNetworkClient.A1A) ? C0PC.A0j : C0PC.A0N;
                    String str = null;
                    if (z) {
                        str = "network_blocked";
                    }
                    C98296hdh.A06(null, null, c98296hdh, num, str, true);
                }
                C3F6 c3f6 = this.A03;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A03 = null;
                this.A00 = -1L;
                hatchNoiseNetworkClient.A0q.GXE(null);
                this.A01 = null;
                this.A02 = null;
                HatchNoiseNetworkClient.A0C(hatchNoiseNetworkClient, C0PC.A0u);
                C98061hWo c98061hWo = hatchNoiseNetworkClient.A14;
                if (c98061hWo != null) {
                    hatchNoiseNetworkClient.A0Q.GM6(false);
                    c98061hWo.A03();
                }
                hatchNoiseNetworkClient.A14 = null;
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
        
            if (r4.A1A != false) goto L13;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void A0E(EnumC95024gVo enumC95024gVo) {
            C98061hWo c98061hWo;
            EnumC95024gVo enumC95024gVo2 = enumC95024gVo;
            HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
            if (!HatchNoiseNetworkClient.A0I(hatchNoiseNetworkClient) || (c98061hWo = hatchNoiseNetworkClient.A14) == null || c98061hWo.A0F.EPK()) {
                return;
            }
            if (AbstractC213719y.A1a(hatchNoiseNetworkClient.A0e)) {
                if (hatchNoiseNetworkClient.A18) {
                    enumC95024gVo2 = EnumC95024gVo.A02;
                }
                enumC95024gVo2 = EnumC95024gVo.A03;
            }
            C1FN.A07(new HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1(c98061hWo, this, hatchNoiseNetworkClient, enumC95024gVo2, null), hatchNoiseNetworkClient.A0i);
        }
    }

    public HatchNoiseNetworkClient(Context context, HatchVmRepository hatchVmRepository, FHg fHg, InterfaceC32052Gna interfaceC32052Gna, HatchGatewayRegionHint hatchGatewayRegionHint, InterfaceC102323j3c interfaceC102323j3c, String str, String str2, String str3, ExecutorService executorService, Function0 function0, Function0 function02, Function0 function03, C3F1 c3f1, C3F1 c3f12) {
        this.A0W = str;
        this.A0X = str2;
        this.A0Y = str3;
        this.A0D = hatchVmRepository;
        this.A0Q = interfaceC102323j3c;
        this.A0h = c3f1;
        this.A0g = c3f12;
        this.A0H = interfaceC32052Gna;
        this.A11 = function0;
        this.A0f = function02;
        this.A0F = fHg;
        this.A0e = function03;
        this.A0L = hatchGatewayRegionHint;
        this.A0C = context.getApplicationContext();
        C1F5 A16 = AbstractC27623Dw3.A16(c3f1);
        this.A0i = A16;
        this.A0V = AnonymousClass001.A0W();
        C29371FTa c29371FTa = fHg.A02;
        C92480fdB A15 = AbstractC92360fap.A15(this, 39);
        C92480fdB A152 = AbstractC92360fap.A15(this, 40);
        C98296hdh c98296hdh = new C98296hdh();
        c98296hdh.A01 = c29371FTa;
        c98296hdh.A0C = A15;
        c98296hdh.A0B = A152;
        c98296hdh.A05 = AnonymousClass001.A0W();
        c98296hdh.A0A = new AtomicBoolean(true);
        c98296hdh.A06 = AnonymousClass001.A0W();
        c98296hdh.A09 = AbstractC213519w.A11();
        c98296hdh.A07 = AnonymousClass001.A11();
        c98296hdh.A08 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = c98296hdh;
        this.A0G = new FOy(fHg);
        this.A0E = new C29485FZe(fHg);
        this.A0S = new C97137hAT();
        this.A0M = new C96955h62();
        this.A0N = new C96887h4n();
        this.A10 = new AtomicInteger(0);
        this.A0d = AbstractC213519w.A1D(new YYQ(this, executorService, 41));
        this.A0b = AbstractC213519w.A1D(new YYQ(this, executorService, 40));
        C30140FqI c30140FqI = C30140FqI.A00;
        C62403Db A00 = C3DZ.A00(c30140FqI);
        this.A0m = A00;
        this.A0v = AbstractC27617Dvx.A0v(A00);
        C62403Db c62403Db = new C62403Db(new C97853hPk(c30140FqI, 0));
        this.A0n = c62403Db;
        this.A0w = AbstractC27617Dvx.A0v(c62403Db);
        C62403Db c62403Db2 = new C62403Db(false);
        this.A0o = c62403Db2;
        this.A0x = AbstractC27617Dvx.A0v(c62403Db2);
        C62403Db A002 = C3DZ.A00(null);
        this.A0l = A002;
        this.A0u = AbstractC27617Dvx.A0v(A002);
        Integer num = C0PC.A00;
        C38081xf A02 = C20H.A02(num, 0, 64);
        this.A0j = A02;
        this.A0r = new C20J(null, A02);
        C62403Db A003 = C3DZ.A00(null);
        this.A0p = A003;
        this.A0y = AbstractC27617Dvx.A0v(A003);
        this.A0Z = AbstractC81184cHo.A13(null);
        this.A0R = new C97195hBX();
        this.A01 = C30134FqC.A00;
        C62403Db A004 = C3DZ.A00(C99549i6W.A00);
        this.A0k = A004;
        this.A0t = AbstractC27617Dvx.A0v(A004);
        this.A0q = C3DZ.A00(null);
        this.A1A = true;
        this.A18 = ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED);
        this.A02 = C99610i7W.A00;
        this.A0a = AbstractC81184cHo.A13(null);
        this.A13 = new EDN(null, null, "hatch.connection_failed", null, null, null);
        this.A0U = AnonymousClass001.A0W();
        this.A15 = C0PC.A0u;
        this.A0P = new C96888h4o(this);
        this.A0T = new WakeDemandAttribution();
        this.A0I = new C97273hD0();
        this.A0J = new C99552i6a();
        C99552i6a c99552i6a = new C99552i6a();
        this.A0z = c99552i6a;
        this.A0s = c99552i6a.A01;
        this.A0O = new GatewayConnectionEngineHost();
        this.A0c = AbstractC213519w.A1D(new C100800iYi(this, 2));
        InterfaceC23883BqS.A06(c99552i6a.A00, this.A18);
        AbstractC27617Dvx.A1G(num, new C27633DwE(this, null, 114), A16);
    }

    public static final C97278hDF A00(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        Object A1C;
        try {
            A1C = (String) hatchNoiseNetworkClient.A11.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = "";
        }
        String A0y = C5NA.A0y(AbstractC23093Bab.A0w(A1C));
        if (A0y.length() == 0) {
            return C97278hDF.A02;
        }
        try {
            GatewayVmRetryPolicyJson gatewayVmRetryPolicyJson = (GatewayVmRetryPolicyJson) AbstractC75322aPT.A00.A00(A0y, GD7.A00);
            Long l = gatewayVmRetryPolicyJson.A01;
            Long l2 = null;
            if (l == null || l.longValue() < 0) {
                l = null;
            }
            Long l3 = gatewayVmRetryPolicyJson.A00;
            if (l3 != null && l3.longValue() >= 0) {
                l2 = l3;
            }
            C97278hDF c97278hDF = new C97278hDF();
            c97278hDF.A01 = l;
            c97278hDF.A00 = l2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97278hDF;
        } catch (Exception unused) {
            return C97278hDF.A02;
        }
    }

    public static final C98061hWo A01(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        C98061hWo c98061hWo = hatchNoiseNetworkClient.A14;
        if (c98061hWo == null || c98061hWo.A0F.EPK()) {
            throw new EDN(null, null, "hatch.disconnected", null, null, null);
        }
        return c98061hWo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r3 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C96196gsD A02(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        boolean z = hatchNoiseNetworkClient.A18;
        boolean z2 = AbstractC213719y.A1b(hatchNoiseNetworkClient.A0J.A01);
        boolean A1b = AbstractC213719y.A1b(AbstractC76682av1.A0B);
        C96196gsD c96196gsD = new C96196gsD();
        c96196gsD.A00 = z;
        c96196gsD.A01 = z2;
        c96196gsD.A02 = A1b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96196gsD;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|41|5|(2:7|(7:9|10|11|(1:(1:(2:15|16)(2:18|19))(4:20|21|22|23))(4:25|(1:27)|28|(5:30|31|(1:33)|22|23)(2:34|(1:36)(1:16)))|37|38|39))|40|10|11|(0)(0)|37|38|39|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C92452fcc) r16).$t != 41) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C98061hWo c98061hWo, HatchNoiseNetworkClient hatchNoiseNetworkClient, C76246ajw c76246ajw, C4I3 c4i3) {
        C92452fcc A01;
        AtomicInteger atomicInteger;
        int i;
        int i2;
        boolean z = c4i3 instanceof C92452fcc;
        if (z) {
            A01 = (C92452fcc) c4i3;
            i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                A01.A00 = i3;
                atomicInteger = i3;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AtomicInteger atomicInteger2 = (AtomicInteger) A01.A03;
                    AnonymousClass054.A01(obj);
                    atomicInteger = atomicInteger2;
                    return obj;
                }
                AnonymousClass054.A01(obj);
                AtomicInteger atomicInteger3 = hatchNoiseNetworkClient.A10;
                if (!c76246ajw.A06.equals(FTB.A07)) {
                    atomicInteger3 = null;
                }
                if (atomicInteger3 == null) {
                    C3F1 c3f1 = hatchNoiseNetworkClient.A0h;
                    C80039bwb c80039bwb = new C80039bwb(c76246ajw, hatchNoiseNetworkClient, c98061hWo, null, 19);
                    A01.A01 = null;
                    A01.A02 = null;
                    A01.A00 = 2;
                    obj = C1FN.A00(A01, c3f1, c80039bwb);
                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                }
                atomicInteger3.incrementAndGet();
                C3F1 c3f12 = hatchNoiseNetworkClient.A0h;
                C80039bwb c80039bwb2 = new C80039bwb(c76246ajw, hatchNoiseNetworkClient, c98061hWo, null, 18);
                A01.A01 = null;
                C92452fcc.A02(null, atomicInteger3, A01, 1);
                obj = C1FN.A00(A01, c3f12, c80039bwb2);
                atomicInteger = atomicInteger3;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return obj;
                atomicInteger.decrementAndGet();
            }
        }
        A01 = C92452fcc.A01(hatchNoiseNetworkClient, c4i3, 41);
        atomicInteger = i2;
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
        atomicInteger.decrementAndGet();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C98061hWo c98061hWo, HatchNoiseNetworkClient hatchNoiseNetworkClient, EnumC95024gVo enumC95024gVo, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 44) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = FDZ.A04;
                        C6J6 c6j6 = new C6J6();
                        C6J7.A02("nonce", AbstractC213619x.A0W(), c6j6);
                        C6J7.A02(PresenceStreamHandler.STREAM_NAME, enumC95024gVo == EnumC95024gVo.A02 ? "active" : "away", c6j6);
                        JsonObject A00 = c6j6.A00();
                        Long A0m = C5N9.A0m(120000L);
                        C100702iW4.A06(A01, 1);
                        if (A05(c98061hWo, hatchNoiseNetworkClient, A0m, str, null, A01, A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(hatchNoiseNetworkClient, c4i3, 44);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02a7 A[Catch: all -> 0x0322, TryCatch #0 {all -> 0x0322, blocks: (B:17:0x025d, B:18:0x0260, B:19:0x0268, B:21:0x0272, B:23:0x0276, B:30:0x0280, B:32:0x028f, B:34:0x02a7, B:36:0x02b1, B:38:0x02bb, B:39:0x02bd, B:44:0x02cb, B:46:0x02d1, B:48:0x02d7, B:50:0x02ed, B:52:0x02f3, B:55:0x02fa, B:49:0x02ec, B:62:0x0263, B:63:0x0266, B:65:0x0207, B:66:0x020a, B:82:0x00dc, B:84:0x00e8, B:86:0x00f0, B:88:0x00fa, B:91:0x0128, B:93:0x013a, B:96:0x0151, B:97:0x0156, B:98:0x0171, B:100:0x0175, B:102:0x0183, B:104:0x018c, B:105:0x0191, B:107:0x019b, B:109:0x01ae, B:110:0x01b4, B:112:0x01be, B:114:0x01d1, B:117:0x01d9, B:118:0x01dd, B:120:0x01e7, B:123:0x011b, B:126:0x0124, B:129:0x0117, B:131:0x01f9, B:134:0x020d, B:136:0x0215, B:139:0x0241, B:142:0x0311, B:143:0x031e, B:122:0x010f), top: B:9:0x0030, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[Catch: all -> 0x0322, SYNTHETIC, TryCatch #0 {all -> 0x0322, blocks: (B:17:0x025d, B:18:0x0260, B:19:0x0268, B:21:0x0272, B:23:0x0276, B:30:0x0280, B:32:0x028f, B:34:0x02a7, B:36:0x02b1, B:38:0x02bb, B:39:0x02bd, B:44:0x02cb, B:46:0x02d1, B:48:0x02d7, B:50:0x02ed, B:52:0x02f3, B:55:0x02fa, B:49:0x02ec, B:62:0x0263, B:63:0x0266, B:65:0x0207, B:66:0x020a, B:82:0x00dc, B:84:0x00e8, B:86:0x00f0, B:88:0x00fa, B:91:0x0128, B:93:0x013a, B:96:0x0151, B:97:0x0156, B:98:0x0171, B:100:0x0175, B:102:0x0183, B:104:0x018c, B:105:0x0191, B:107:0x019b, B:109:0x01ae, B:110:0x01b4, B:112:0x01be, B:114:0x01d1, B:117:0x01d9, B:118:0x01dd, B:120:0x01e7, B:123:0x011b, B:126:0x0124, B:129:0x0117, B:131:0x01f9, B:134:0x020d, B:136:0x0215, B:139:0x0241, B:142:0x0311, B:143:0x031e, B:122:0x010f), top: B:9:0x0030, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C98061hWo c98061hWo, HatchNoiseNetworkClient hatchNoiseNetworkClient, Long l, String str, String str2, C4I3 c4i3, JsonElement jsonElement) {
        PCI pci;
        int i;
        Object A1C;
        boolean A1T;
        String A0V;
        Object obj;
        int i2;
        JsonObject jsonObject;
        Object obj2;
        int i3;
        Object obj3;
        int i4;
        Object obj4;
        String A03;
        JsonPrimitive jsonPrimitive;
        Object obj5;
        int i5;
        String str3 = str;
        C98061hWo c98061hWo2 = c98061hWo;
        String str4 = str2;
        try {
            if (c4i3 instanceof PCI) {
                pci = (PCI) c4i3;
                if (pci.$t == 1) {
                    int i6 = pci.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        pci.A00 = i6 - Integer.MIN_VALUE;
                        Object obj6 = pci.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pci.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj6);
                            if (str2 == null) {
                                str4 = AbstractC213619x.A0W();
                            }
                            C22471Fd c22471Fd = new C22471Fd(null);
                            if (c98061hWo2.A0C.putIfAbsent(str4, c22471Fd) != null) {
                                throw AnonymousClass001.A0R("Request is already in flight");
                            }
                            try {
                                C6J6 c6j6 = new C6J6();
                                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "req", c6j6);
                                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4, c6j6);
                                C6J7.A02("method", str3, c6j6);
                                String str5 = c98061hWo2.A08;
                                C6J7.A02("connection_attempt_id", str5, c6j6);
                                C6J7.A02("accept_language", C76469apR.A00.A01(), c6j6);
                                if (jsonElement != null) {
                                    c6j6.A01("params", jsonElement);
                                }
                                String obj7 = c6j6.A00().toString();
                                C96887h4n c96887h4n = hatchNoiseNetworkClient.A0N;
                                C65054Vlt.A13(obj7);
                                i = 0;
                                if (obj7.length() >= 16384) {
                                    i = 1;
                                    c96887h4n.A00.incrementAndGet();
                                }
                                byte[] A1b = AbstractC27617Dvx.A1b(obj7);
                                if (c98061hWo2.A0F.EPK() || !c98061hWo2.A03.GFI(A1b)) {
                                    throw new EDN(null, null, "hatch.gateway_send_failed", null, null, null);
                                }
                                String str6 = FDZ.A01;
                                if (C65054Vlt.areEqual(str3, str6)) {
                                    FOy fOy = hatchNoiseNetworkClient.A0G;
                                    long j = c98061hWo2.A0J;
                                    Function0 function0 = (Function0) hatchNoiseNetworkClient.A0F.A03.get(str4);
                                    if (function0 == null) {
                                        A1T = false;
                                    } else {
                                        try {
                                            A1C = (Boolean) function0.invoke();
                                        } catch (Throwable th) {
                                            A1C = AbstractC213519w.A1C(th);
                                        }
                                        if (A1C instanceof C04R) {
                                            A1C = false;
                                        }
                                        A1T = AnonymousClass001.A1T(A1C);
                                    }
                                    int i7 = hatchNoiseNetworkClient.A10.get();
                                    ConcurrentHashMap concurrentHashMap = fOy.A03;
                                    F8v f8v = (F8v) concurrentHashMap.get(str4);
                                    if (f8v != null) {
                                        C29371FTa c29371FTa = f8v.A03;
                                        int i8 = f8v.A01;
                                        if (c29371FTa.A0A(734870941, i8)) {
                                            if (str5 != null) {
                                                f8v.A04("connection_attempt_id", str5);
                                            }
                                            f8v.A03("last_pong_rtt_ms", j);
                                            c29371FTa.A07(734870941, "history_loading_at_send", A1T, i8);
                                            f8v.A01("history_requests_in_flight", i7);
                                        }
                                    }
                                    C29485FZe c29485FZe = hatchNoiseNetworkClient.A0E;
                                    if (str5 != null && str4.equals(AnonymousClass001.A0h(str4, c29485FZe.A00.A0A)) && C29485FZe.A0O(c29485FZe, str4, 734857336)) {
                                        C29485FZe.A0H(c29485FZe, "connection_attempt_id", str5, str4, 734857336);
                                    }
                                    F8v f8v2 = (F8v) concurrentHashMap.get(str4);
                                    if (f8v2 != null) {
                                        f8v2.A05 = C5NA.A0l();
                                        if (f8v2.A03.A0A(734870941, f8v2.A01)) {
                                            f8v2.A00("ws_request_sent");
                                        }
                                    }
                                    C29144El5 c29144El5 = c29485FZe.A00;
                                    String A0h = AnonymousClass001.A0h(str4, c29144El5.A0A);
                                    if (A0h != null) {
                                        c29144El5.A02.remove(A0h);
                                        c29144El5.A04.add(A0h);
                                        if (C29485FZe.A0O(c29485FZe, A0h, 734857336)) {
                                            if (str4.equals(A0h)) {
                                                A0V = "first_message_sent";
                                            } else {
                                                Integer num = (Integer) c29144El5.A0C.get(str4);
                                                if (num != null) {
                                                    int intValue = num.intValue();
                                                    C29485FZe.A0F(c29485FZe, "follow_up_count", A0h, 734857336, intValue);
                                                    A0V = C0PJ.A0V("follow_up_sent_", intValue);
                                                }
                                            }
                                            C29485FZe.A0E(c29485FZe, A0V, A0h, 734857336);
                                        }
                                    }
                                }
                                if (l == null) {
                                    pci.A01 = c98061hWo2;
                                    pci.A02 = str3;
                                    A0G(str4, pci, i, 1);
                                    obj6 = c22471Fd.A0B(pci);
                                    i2 = i;
                                    obj = str3;
                                    if (obj6 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    jsonObject = (JsonObject) obj6;
                                    i4 = i2;
                                    obj3 = obj;
                                } else if (C65054Vlt.areEqual(str3, str6)) {
                                    long longValue = l.longValue();
                                    C57888Sg8 c57888Sg8 = new C57888Sg8(c98061hWo2, hatchNoiseNetworkClient, 26);
                                    GQh gQh = new GQh(c22471Fd, null, 29);
                                    pci.A01 = c98061hWo2;
                                    pci.A02 = str3;
                                    A0G(str4, pci, i, 2);
                                    obj6 = HatchSendAckWaitKt.A00(str4, pci, c57888Sg8, gQh, longValue);
                                    i3 = i;
                                    obj2 = str3;
                                    if (obj6 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    jsonObject = (JsonObject) obj6;
                                    i4 = i3;
                                    obj3 = obj2;
                                } else {
                                    long longValue2 = l.longValue();
                                    C100731iXC A02 = C100731iXC.A02(c22471Fd, null, 56);
                                    pci.A01 = c98061hWo2;
                                    pci.A02 = str3;
                                    A0G(str4, pci, i, 3);
                                    obj6 = AbstractC48852fQ.A01(pci, A02, longValue2);
                                    i5 = i;
                                    obj5 = str3;
                                    if (obj6 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    jsonObject = (JsonObject) obj6;
                                    i4 = i5;
                                    obj3 = obj5;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i = 0;
                                c98061hWo2.A0C.remove(str4);
                                if (i != 0) {
                                    hatchNoiseNetworkClient.A0N.A00.decrementAndGet();
                                }
                                throw th;
                            }
                        } else if (i == 1) {
                            boolean z = pci.A08;
                            str4 = (String) pci.A06;
                            Object obj8 = pci.A02;
                            c98061hWo2 = (C98061hWo) pci.A01;
                            AnonymousClass054.A01(obj6);
                            i2 = z;
                            obj = obj8;
                            jsonObject = (JsonObject) obj6;
                            i4 = i2;
                            obj3 = obj;
                        } else if (i == 2) {
                            boolean z2 = pci.A08;
                            str4 = (String) pci.A06;
                            Object obj9 = pci.A02;
                            c98061hWo2 = (C98061hWo) pci.A01;
                            AnonymousClass054.A01(obj6);
                            i3 = z2;
                            obj2 = obj9;
                            jsonObject = (JsonObject) obj6;
                            i4 = i3;
                            obj3 = obj2;
                        } else {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            boolean z3 = pci.A08;
                            str4 = (String) pci.A06;
                            Object obj10 = pci.A02;
                            c98061hWo2 = (C98061hWo) pci.A01;
                            AnonymousClass054.A01(obj6);
                            i5 = z3;
                            obj5 = obj10;
                            jsonObject = (JsonObject) obj6;
                            i4 = i5;
                            obj3 = obj5;
                        }
                        obj4 = jsonObject.get("ok");
                        if ((!(obj4 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj4) != null && AbstractC213719y.A1X(AbstractC123676Dq.A02(jsonPrimitive), true)) || "ok".equals(AbstractC98174hZx.A03("status", jsonObject))) {
                            c98061hWo2.A0C.remove(str4);
                            if (i4 != 0) {
                                hatchNoiseNetworkClient.A0N.A00.decrementAndGet();
                            }
                            return jsonObject;
                        }
                        EDN edn = new EDN(null, null, "hatch.rpc_rejected", null, A08(jsonObject), null);
                        if (C65054Vlt.areEqual(obj3, FDZ.A01)) {
                            throw edn;
                        }
                        if (AbstractC65056Vlv.A1Q(HatchNetworkClientKt.A00, edn.serverErrorCode)) {
                            throw edn;
                        }
                        Object obj11 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                        JsonObject jsonObject2 = obj11 instanceof JsonObject ? (JsonObject) obj11 : null;
                        String A08 = A08(jsonObject);
                        if (A08 == null) {
                            A08 = "unknown";
                        }
                        if ((jsonObject2 == null || (A03 = AbstractC98174hZx.A03("message", jsonObject2)) == null || A03.length() <= 0) && ((A03 = AbstractC98174hZx.A03("message", jsonObject)) == null || A03.length() <= 0)) {
                            A03 = AnonymousClass000.A00(4);
                        }
                        hatchNoiseNetworkClient.A0G.A03(str4, A08, A03, A08);
                        hatchNoiseNetworkClient.A0E.A0U(str4, AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), A08, A03, A08);
                        throw edn;
                    }
                }
            }
            if (i != 0) {
            }
            obj4 = jsonObject.get("ok");
            if (!(obj4 instanceof JsonPrimitive)) {
            }
            EDN edn2 = new EDN(null, null, "hatch.rpc_rejected", null, A08(jsonObject), null);
            if (C65054Vlt.areEqual(obj3, FDZ.A01)) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
        pci = new PCI(hatchNoiseNetworkClient, c4i3, 1);
        Object obj62 = pci.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pci.A00;
    }

    public static final Object A06(HatchNoiseNetworkClient hatchNoiseNetworkClient, C4I3 c4i3, boolean z, boolean z2) {
        Object A01;
        return (A0K(hatchNoiseNetworkClient, z) || (A01 = AbstractC48852fQ.A01(c4i3, new GRs(hatchNoiseNetworkClient, null, 8, z2), 180000L)) != EnumC23891Lj.A02) ? Unit.INSTANCE : A01;
    }

    private final Object A07(C4I3 c4i3) {
        Object A00 = this.A0T.A00(new GQh(this, null, 28), c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public static final String A08(JsonObject jsonObject) {
        String A03;
        Object obj = jsonObject.get(SmartCaptureErrorFields.ERROR);
        JsonObject jsonObject2 = obj instanceof JsonObject ? (JsonObject) obj : null;
        if (jsonObject2 != null && (A03 = AbstractC98174hZx.A03("code", jsonObject2)) != null && A03.length() > 0) {
            return A03;
        }
        String A032 = AbstractC98174hZx.A03("code", jsonObject);
        if (A032 == null || A032.length() <= 0) {
            return null;
        }
        return A032;
    }

    public static final JsonObject A09(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        JsonObject A00;
        Long l;
        Long l2;
        C6J6 c6j6 = new C6J6();
        C6J7.A03("capabilities", new C45161Mnf(578), c6j6);
        C97195hBX c97195hBX = hatchNoiseNetworkClient.A0R;
        String A002 = c97195hBX.A00();
        if (A002 != null) {
            C6J7.A02(ACRA.SESSION_ID_KEY, A002, c6j6);
        }
        synchronized (c97195hBX.A02) {
            Map map = c97195hBX.A03;
            String str = c97195hBX.A00;
            if (str == null) {
                str = "__primary__";
            }
            C97854hPl c97854hPl = (C97854hPl) map.get(str);
            C6J6 c6j62 = new C6J6();
            if (c97854hPl != null && (l = c97854hPl.A01) != null && (l2 = c97854hPl.A00) != null) {
                C6J7.A01(l, "after_stream_seq", c6j62);
                C6J7.A01(l2, "after_chat_event_seq", c6j62);
                C6J7.A01(500, "replay_limit", c6j62);
            }
            A00 = c6j62.A00();
        }
        Iterator<Map.Entry<String, JsonElement>> it = A00.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            c6j6.A01(AnonymousClass001.A0r(A1B), (JsonElement) A1B.getValue());
        }
        return c6j6.A00();
    }

    public static final void A0A(C98061hWo c98061hWo, HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        String A00 = hatchNoiseNetworkClient.A0R.A00();
        if (A00 != null) {
            JsonObject A09 = A09(hatchNoiseNetworkClient);
            AbstractC23096Bae.A1Y(hatchNoiseNetworkClient.A0B);
            hatchNoiseNetworkClient.A0B = C1FN.A05(new C100722iX3(hatchNoiseNetworkClient, A09, c98061hWo, A00, null, 5), hatchNoiseNetworkClient.A0i);
        }
    }

    public static final void A0B(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        boolean z = hatchNoiseNetworkClient.A1A || (hatchNoiseNetworkClient.A18 && hatchNoiseNetworkClient.A08 && hatchNoiseNetworkClient.A0A && !hatchNoiseNetworkClient.A06);
        C3F6 c3f6 = hatchNoiseNetworkClient.A05;
        if (z) {
            if (c3f6 != null) {
                hatchNoiseNetworkClient.A00++;
                c3f6.Aa3(null);
                hatchNoiseNetworkClient.A05 = null;
                return;
            }
            return;
        }
        if (c3f6 != null || hatchNoiseNetworkClient.A06) {
            return;
        }
        long j = hatchNoiseNetworkClient.A00 + 1;
        hatchNoiseNetworkClient.A00 = j;
        hatchNoiseNetworkClient.A05 = C1FN.A05(new C100721iX2(hatchNoiseNetworkClient, null, 13, j), hatchNoiseNetworkClient.A0i);
    }

    public static final void A0C(HatchNoiseNetworkClient hatchNoiseNetworkClient, Integer num) {
        synchronized (hatchNoiseNetworkClient.A0U) {
            hatchNoiseNetworkClient.A15 = num;
        }
    }

    public static final void A0D(HatchNoiseNetworkClient hatchNoiseNetworkClient, Long l, Long l2) {
        if (l == null || l2 == null) {
            return;
        }
        C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
        c98296hdh.A0J(EnumC95129gXf.A05, l.longValue());
        c98296hdh.A0J(EnumC95129gXf.A04, l2.longValue());
        synchronized (c98296hdh.A06) {
            if (C98296hdh.A0G(c98296hdh)) {
                Long l3 = c98296hdh.A04;
                c98296hdh.A04 = Long.valueOf((l3 != null ? l3.longValue() : 0L) + C98296hdh.A00(r4, r6));
            }
        }
    }

    public static final void A0E(HatchNoiseNetworkClient hatchNoiseNetworkClient, boolean z) {
        InterfaceC23883BqS.A06(hatchNoiseNetworkClient.A0J.A00, z);
        C0T4 c0t4 = hatchNoiseNetworkClient.A0c;
        if (c0t4.isInitialized()) {
            ((ConnectionEngine) c0t4.getValue()).A08();
        }
    }

    public static final void A0F(HatchNoiseNetworkClient hatchNoiseNetworkClient, boolean z, boolean z2) {
        boolean A1a = AbstractC213719y.A1a(hatchNoiseNetworkClient.A0e);
        synchronized (hatchNoiseNetworkClient.A0V) {
            if (!hatchNoiseNetworkClient.A07 && (z2 || !hatchNoiseNetworkClient.A17)) {
                if (z2) {
                    hatchNoiseNetworkClient.A17 = true;
                }
                InterfaceC23883BqS.A06(hatchNoiseNetworkClient.A0z.A00, z);
                if (hatchNoiseNetworkClient.A18 != z) {
                    hatchNoiseNetworkClient.A18 = z;
                    if (A1a && z && hatchNoiseNetworkClient.A06 && hatchNoiseNetworkClient.A08 && !hatchNoiseNetworkClient.A09) {
                        hatchNoiseNetworkClient.A06 = false;
                        A0E(hatchNoiseNetworkClient, true);
                        hatchNoiseNetworkClient.A0A = true;
                        C100731iXC.A04(hatchNoiseNetworkClient, hatchNoiseNetworkClient.A0i, 57);
                    }
                    A0B(hatchNoiseNetworkClient);
                    C0T4 c0t4 = hatchNoiseNetworkClient.A0c;
                    if (c0t4.isInitialized()) {
                        ((ConnectionEngine) c0t4.getValue()).A08();
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0G(Object obj, PCI pci, int i, int i2) {
        pci.A04 = null;
        pci.A05 = null;
        pci.A06 = obj;
        pci.A07 = null;
        pci.A08 = i;
        pci.A00 = i2;
    }

    public static final boolean A0H(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        ConnectivityManager connectivityManager;
        try {
            Object systemService = hatchNoiseNetworkClient.A0C.getSystemService("connectivity");
            if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null) {
                    return networkCapabilities.hasCapability(16);
                }
                return false;
            }
        } catch (SecurityException unused) {
        }
        return true;
    }

    @NeverInline
    public static final boolean A0I(HatchNoiseNetworkClient hatchNoiseNetworkClient) {
        Object A01 = ConnectionEngine.A01(hatchNoiseNetworkClient.A0c);
        return C65054Vlt.areEqual(A01, C99608i7U.A00) || C65054Vlt.areEqual(A01, C99614i7a.A00);
    }

    public static final boolean A0J(HatchNoiseNetworkClient hatchNoiseNetworkClient, String str) {
        C97195hBX c97195hBX = hatchNoiseNetworkClient.A0R;
        if (!C65054Vlt.areEqual(c97195hBX.A00(), str)) {
            return false;
        }
        hatchNoiseNetworkClient.A01 = C30134FqC.A00;
        synchronized (c97195hBX.A02) {
            c97195hBX.A00 = null;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchNoiseNetworkClient.A0p;
        C97291hDT c97291hDT = (C97291hDT) interfaceC23883BqS.getValue();
        interfaceC23883BqS.GXE(c97291hDT != null ? new C97291hDT(null, c97291hDT.A00, c97291hDT.A02) : null);
        InterfaceC23883BqS interfaceC23883BqS2 = hatchNoiseNetworkClient.A0k;
        C65054Vlt.A13(str);
        C30136FqE c30136FqE = new C30136FqE();
        c30136FqE.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db.A00(null, c30136FqE, (C62403Db) interfaceC23883BqS2);
        return true;
    }

    public static final boolean A0K(HatchNoiseNetworkClient hatchNoiseNetworkClient, boolean z) {
        boolean z2;
        synchronized (hatchNoiseNetworkClient.A0V) {
            if (hatchNoiseNetworkClient.A07) {
                throw new EDN(null, null, AbstractC65047Vll.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), null, null, null);
            }
            z2 = false;
            if (z) {
                hatchNoiseNetworkClient.A09 = false;
            }
            if (hatchNoiseNetworkClient.A09) {
                throw new EDN(null, null, "hatch.disconnected", null, null, null);
            }
            hatchNoiseNetworkClient.A08 = true;
            if (hatchNoiseNetworkClient.A1A) {
                hatchNoiseNetworkClient.A0A = true;
            }
            A0B(hatchNoiseNetworkClient);
            if (hatchNoiseNetworkClient.A06) {
                throw new EDN(null, null, "hatch.background_suspended", null, null, null);
            }
            if (!z && C65054Vlt.areEqual(hatchNoiseNetworkClient.A0m.getValue(), C30139FqH.A00)) {
                z2 = true;
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0085, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L41;
     */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A5T(EQ9 eq9, JsonObject jsonObject, boolean z) {
        JsonPrimitive jsonPrimitive;
        Long A04;
        String A03;
        JsonObject jsonObject2;
        synchronized (this.A0V) {
            C98061hWo c98061hWo = this.A14;
            if (c98061hWo != null && !this.A07 && !c98061hWo.A0F.EPK() && C65054Vlt.areEqual(c98061hWo.A05, eq9) && c98061hWo.A0A.remove(jsonObject) != null) {
                if (z) {
                    C97195hBX c97195hBX = this.A0R;
                    Object obj = jsonObject.get("seq");
                    if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && (A04 = AbstractC123676Dq.A04(jsonPrimitive)) != null) {
                        long longValue = A04.longValue();
                        if (longValue > 0) {
                            Object obj2 = jsonObject.get("payload");
                            if ((!(obj2 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj2) == null || ((A03 = AbstractC98174hZx.A03(ACRA.SESSION_ID_KEY, jsonObject2)) == null && (A03 = AbstractC98174hZx.A03("sessionId", jsonObject2)) == null)) && (A03 = AbstractC98174hZx.A03(ACRA.SESSION_ID_KEY, jsonObject)) == null) {
                                A03 = AbstractC98174hZx.A03("sessionId", jsonObject);
                            }
                            synchronized (c97195hBX.A02) {
                                if (A03 != null) {
                                }
                                A03 = "__primary__";
                                Map map = c97195hBX.A03;
                                C97854hPl c97854hPl = (C97854hPl) map.get(A03);
                                if (c97854hPl == null) {
                                    c97854hPl = new C97854hPl(null, null);
                                }
                                Long l = c97854hPl.A01;
                                map.put(A03, new C97854hPl(Long.valueOf(Math.max(longValue, l != null ? l.longValue() : 0L)), c97854hPl.A00));
                            }
                        }
                    }
                } else {
                    String A00 = AbstractC27616Dvw.A00(524);
                    C98061hWo.A00(null, c98061hWo, null, A00, null, A00);
                }
            }
        }
    }

    @Override // com.meta.hatch.network.HatchNetworkClient
    public Object AfM(C4I3 c4i3) {
        Object A06 = A06(this, c4i3, true, false);
        return A06 != EnumC23891Lj.A02 ? Unit.INSTANCE : A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if (A07(r5) == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ApD(C76246ajw c76246ajw, OutputStream outputStream, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        Object obj = outputStream;
        Object obj2 = c76246ajw;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 40) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A04;
                    Object obj4 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        A01.A01 = c76246ajw;
                        A01.A02 = outputStream;
                        A01.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        }
                        obj = A01.A02;
                        obj2 = A01.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    C98061hWo A012 = A01(this);
                    C3F1 c3f1 = this.A0h;
                    C80040bwc c80040bwc = new C80040bwc(obj2, this, obj, A012, null, 10);
                    C92452fcc.A04(A01, 2);
                    Object A00 = C1FN.A00(A01, c3f1, c80040bwc);
                    return A00 == obj4 ? A00 : obj4;
                }
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 40);
        Object obj32 = A01.A04;
        Object obj42 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C98061hWo A0122 = A01(this);
        C3F1 c3f12 = this.A0h;
        C80040bwc c80040bwc2 = new C80040bwc(obj2, this, obj, A0122, null, 10);
        C92452fcc.A04(A01, 2);
        Object A002 = C1FN.A00(A01, c3f12, c80040bwc2);
        if (A002 == obj42) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (A07(r5) == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuU(C76246ajw c76246ajw, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 39) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = c76246ajw;
                        A01.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        c76246ajw = (C76246ajw) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C98061hWo A012 = A01(this);
                    C100701iW3.A04(A01, 2);
                    Object A03 = A03(A012, this, c76246ajw, A01);
                    return A03 == obj2 ? A03 : obj2;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 39);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C98061hWo A0122 = A01(this);
        C100701iW3.A04(A01, 2);
        Object A032 = A03(A0122, this, c76246ajw, A01);
        if (A032 == obj22) {
        }
    }

    @Override // com.meta.hatch.network.HatchNetworkClient
    public EQ9 DDS() {
        EQ9 eq9;
        synchronized (this.A0V) {
            C98061hWo c98061hWo = this.A14;
            eq9 = null;
            if (c98061hWo != null && !c98061hWo.A0F.EPK()) {
                eq9 = c98061hWo.A05;
            }
        }
        return eq9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        if (A07(r5) == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fru(InterfaceC80472c4V interfaceC80472c4V, C76246ajw c76246ajw, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        Object obj = interfaceC80472c4V;
        Object obj2 = c76246ajw;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 42) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A03;
                    Object obj4 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C100702iW4.A02(c76246ajw, interfaceC80472c4V, A01, 1);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        }
                        obj = A01.A02;
                        obj2 = A01.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    C3F1 c3f1 = this.A0h;
                    C80039bwb c80039bwb = new C80039bwb(obj, this, obj2, null, 20);
                    C100702iW4.A06(A01, 2);
                    Object A00 = C1FN.A00(A01, c3f1, c80039bwb);
                    return A00 == obj4 ? A00 : obj4;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 42);
        Object obj32 = A01.A03;
        Object obj42 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C3F1 c3f12 = this.A0h;
        C80039bwb c80039bwb2 = new C80039bwb(obj, this, obj2, null, 20);
        C100702iW4.A06(A01, 2);
        Object A002 = C1FN.A00(A01, c3f12, c80039bwb2);
        if (A002 == obj42) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        if (A07(r5) == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fsg(C76246ajw c76246ajw, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        Object obj = c76246ajw;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 43) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A01.A01 = c76246ajw;
                        A01.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        obj = A01.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C98061hWo A012 = A01(this);
                    C3F1 c3f1 = this.A0h;
                    C80039bwb c80039bwb = new C80039bwb(obj, this, A012, null, 21);
                    C100702iW4.A06(A01, 2);
                    Object A00 = C1FN.A00(A01, c3f1, c80039bwb);
                    return A00 == obj3 ? A00 : obj3;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 43);
        Object obj22 = A01.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C98061hWo A0122 = A01(this);
        C3F1 c3f12 = this.A0h;
        C80039bwb c80039bwb2 = new C80039bwb(obj, this, A0122, null, 21);
        C100702iW4.A06(A01, 2);
        Object A002 = C1FN.A00(A01, c3f12, c80039bwb2);
        if (A002 == obj32) {
        }
    }

    @Override // com.meta.hatch.network.HatchNetworkClient
    public String GAV(String str) {
        C65054Vlt.A13(str);
        return AbstractC98174hZx.A00(A01(this).A02, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (A06(r13, r11, false, false) == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GBZ(String str, String str2, C4I3 c4i3, JsonElement jsonElement, long j) {
        C92478fd8 c92478fd8;
        int i;
        long j2 = j;
        String str3 = str2;
        JsonElement jsonElement2 = jsonElement;
        String str4 = str;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 8) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c92478fd8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c92478fd8.A02 = str;
                        c92478fd8.A03 = jsonElement2;
                        c92478fd8.A04 = str2;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        j2 = c92478fd8.A01;
                        str3 = (String) c92478fd8.A04;
                        jsonElement2 = (JsonElement) c92478fd8.A03;
                        str4 = (String) c92478fd8.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C98061hWo A01 = A01(this);
                    Long A0m = C5N9.A0m(j2);
                    c92478fd8.A02 = null;
                    c92478fd8.A03 = null;
                    c92478fd8.A04 = null;
                    c92478fd8.A01 = j2;
                    c92478fd8.A00 = 2;
                    Object A05 = A05(A01, this, A0m, str4, str3, c92478fd8, jsonElement2);
                    return A05 == enumC23891Lj ? A05 : enumC23891Lj;
                }
            }
        }
        c92478fd8 = new C92478fd8(this, c4i3, 8);
        Object obj2 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        if (i != 0) {
        }
        C98061hWo A012 = A01(this);
        Long A0m2 = C5N9.A0m(j2);
        c92478fd8.A02 = null;
        c92478fd8.A03 = null;
        c92478fd8.A04 = null;
        c92478fd8.A01 = j2;
        c92478fd8.A00 = 2;
        Object A052 = A05(A012, this, A0m2, str4, str3, c92478fd8, jsonElement2);
        if (A052 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L20;
     */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GI2(InterfaceC31755Gi1 interfaceC31755Gi1) {
        synchronized (this.A0V) {
            if (!this.A07 && !C65054Vlt.areEqual(this.A01, interfaceC31755Gi1)) {
                this.A01 = interfaceC31755Gi1;
                String str = interfaceC31755Gi1 instanceof C30133FqB ? ((C30133FqB) interfaceC31755Gi1).A00 : null;
                C97195hBX c97195hBX = this.A0R;
                String str2 = str;
                synchronized (c97195hBX.A02) {
                    if (str != null) {
                    }
                    str2 = null;
                    c97195hBX.A00 = str2;
                }
                if (str != null) {
                    InterfaceC23883BqS interfaceC23883BqS = this.A0p;
                    C97291hDT c97291hDT = (C97291hDT) interfaceC23883BqS.getValue();
                    interfaceC23883BqS.GXE(c97291hDT != null ? new C97291hDT(str, c97291hDT.A00, c97291hDT.A02) : null);
                    C98061hWo c98061hWo = this.A14;
                    if (c98061hWo != null && !c98061hWo.A0F.EPK() && interfaceC23883BqS.getValue() != null) {
                        A0A(c98061hWo, this);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L18;
     */
    @Override // com.meta.hatch.network.HatchNetworkClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gmr(EQ9 eq9, String str, long j) {
        synchronized (this.A0V) {
            if (!this.A07 && eq9 != null && C65054Vlt.areEqual(DDS(), eq9)) {
                C97195hBX c97195hBX = this.A0R;
                if (j > 0) {
                    synchronized (c97195hBX.A02) {
                        if (str != null) {
                        }
                        str = "__primary__";
                        Map map = c97195hBX.A03;
                        C97854hPl c97854hPl = (C97854hPl) map.get(str);
                        if (c97854hPl == null) {
                            c97854hPl = new C97854hPl(null, null);
                        }
                        Long l = c97854hPl.A00;
                        map.put(str, new C97854hPl(c97854hPl.A01, Long.valueOf(Math.max(j, l != null ? l.longValue() : 0L))));
                    }
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        boolean z;
        try {
            synchronized (this.A0V) {
                try {
                    if (this.A07) {
                        return;
                    }
                    z = true;
                    this.A07 = true;
                    this.A19 = true;
                    this.A0q.GXE(null);
                    try {
                        C3F6 c3f6 = this.A05;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        this.A05 = null;
                        this.A08 = false;
                        this.A09 = true;
                        this.A0p.GXE(null);
                        this.A0Z.set(null);
                        C97195hBX c97195hBX = this.A0R;
                        synchronized (c97195hBX.A02) {
                            c97195hBX.A03.clear();
                            c97195hBX.A01 = null;
                        }
                        C30138FqG c30138FqG = C30138FqG.A00;
                        InterfaceC23883BqS interfaceC23883BqS = this.A0n;
                        C62403Db.A00(null, new C97853hPk(c30138FqG, ((C97853hPk) interfaceC23883BqS.getValue()).A00), (C62403Db) interfaceC23883BqS);
                        this.A0m.GXE(c30138FqG);
                        C0T4 c0t4 = this.A0c;
                        if (c0t4.isInitialized()) {
                            ((ConnectionEngine) c0t4.getValue()).A0L.Gjg(C99585i77.A00);
                        } else {
                            C1F3.A04(null, this.A0i);
                        }
                        try {
                            this.A0Q.close();
                            return;
                        } catch (Throwable th) {
                            th = th;
                            this.A0Q.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            th = th3;
                            if (!z) {
                                throw th;
                            }
                            this.A0Q.close();
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z = false;
                }
            }
            throw th;
        } finally {
            this.A0S.A00.clear();
        }
    }
}
