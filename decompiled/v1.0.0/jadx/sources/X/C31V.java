package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.HandlerThread;
import android.os.StrictMode;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.analytics2.logger.interfaces.DefaultFalcoAcsProvider;
import com.facebook.analytics2.logger.interfaces.DefaultHandlerThreadFactory;
import com.facebook.analytics2.uploader.fbhttp.FbHttpUploader;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.security.SecureRandom;
import java.util.Objects;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.31V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31V {
    public InterfaceC84094Gk A00;
    public InterfaceC83454Cu A01;
    public C8G1 A02;
    public InterfaceC98914vI A03;
    public AnonymousClass315 A04;
    public C31N A05;
    public AnonymousClass317 A06;
    public final C0TB A07;
    public final C59182yw A08;
    public final C31K A09;
    public final C4I7 A0A;
    public final InterfaceC98324u3 A0B;
    public final C3E1 A0C;
    public final C599431b A0D;
    public final C1A4 A0E;
    public final AbstractC62503Dm A0F;
    public final InterfaceC162868Ao A0G;
    public final InterfaceC83474Cw A0H;
    public final C597230c A0I;
    public final AnonymousClass319 A0J;
    public final C31F A0K;
    public final C4L1 A0L;
    public final C4RB A0M;
    public final C0D0 A0N;
    public final C8CE A0O;
    public final InterfaceC108131kyl A0P;
    public final java.util.Set A0Q;
    public final InterfaceC07450cF A0R;
    public final C12O A0S;
    public final boolean A0T;
    public final Context A0U;
    public static final C31W A0Y = new C31W(900000, 2700000, 0, 1800000);
    public static final C31W A0X = new C31W(0, 0, 0, 0);
    public static final C31W A0W = new C31W(900000, 2700000, 0, 1800000);
    public static final C31W A0V = new C31W(0, 0, 0, 0);

    public C31V(C1HQ c1hq, AbstractC62503Dm abstractC62503Dm) {
        C31X.A01 = this;
        C31X c31x = C31X.A02;
        if (c31x == null) {
            c31x = new C31X();
            C31X.A02 = c31x;
        }
        this.A0C = c31x;
        C1HL c1hl = c1hq.A02;
        C0TB c0tb = c1hl.A00;
        this.A07 = c0tb == null ? new C0Cz(6) : c0tb;
        InterfaceC162868Ao interfaceC162868Ao = c1hl.A0F;
        interfaceC162868Ao.getClass();
        this.A0G = interfaceC162868Ao;
        final C12O c12o = c1hl.A0X;
        c12o.getClass();
        this.A0S = c12o;
        this.A08 = c1hl.A01;
        final C0D0 A00 = C0D0.A00();
        this.A0N = A00;
        this.A0H = c1hl.A0J;
        this.A0F = abstractC62503Dm;
        final Class cls = c1hl.A0e;
        final C4RB c4rb = c1hl.A0W;
        this.A0M = c4rb;
        this.A0B = c1hl.A08;
        this.A04 = c1hl.A0O;
        this.A06 = c1hl.A0Q;
        this.A05 = c1hl.A0P;
        InterfaceC83454Cu interfaceC83454Cu = c1hl.A0A;
        this.A01 = interfaceC83454Cu == null ? new C30X() : interfaceC83454Cu;
        C8G1 c8g1 = c1hl.A0K;
        this.A02 = c8g1 == null ? new C74063om() : c8g1;
        InterfaceC98914vI interfaceC98914vI = c1hl.A0L;
        this.A03 = interfaceC98914vI == null ? new C31Y() : interfaceC98914vI;
        this.A00 = c1hl.A09;
        final Context context = c1hl.A0j;
        context.getClass();
        this.A0U = context;
        C4L1 c4l1 = c1hl.A0V;
        c4l1 = c4l1 == null ? new C74103oq() : c4l1;
        this.A0L = c4l1;
        this.A0T = c4l1.Ghx();
        C597230c c597230c = c1hl.A0S;
        c597230c.getClass();
        this.A0I = c597230c;
        C8CE c8ce = c1hl.A0Y;
        c8ce.getClass();
        this.A0O = c8ce;
        this.A0P = c1hl.A0Z;
        C4RD c4rd = c1hl.A07;
        c4rd = c4rd == null ? new C26631aP() : c4rd;
        C31O c31o = c1hl.A0B;
        c31o = c31o == null ? C31O.A00(abstractC62503Dm, c4l1.AkN()) : c31o;
        InterfaceC163438Dc interfaceC163438Dc = c1hl.A0N;
        if (interfaceC163438Dc == null) {
            final C31W c31w = A0Y;
            final C31W c31w2 = A0W;
            interfaceC163438Dc = new InterfaceC163438Dc(c31w, c31w2) { // from class: X.3oo
                public final C31W A00;
                public final C31W A01;

                {
                    this.A01 = c31w;
                    this.A00 = c31w2;
                }

                @Override // X.InterfaceC163438Dc
                public C31W BFs() {
                    return this.A00;
                }

                @Override // X.InterfaceC163438Dc
                public C31W Bzb() {
                    return this.A01;
                }
            };
        }
        InterfaceC163438Dc interfaceC163438Dc2 = c1hl.A0M;
        if (interfaceC163438Dc2 == null) {
            final C31W c31w3 = A0X;
            final C31W c31w4 = A0V;
            interfaceC163438Dc2 = new InterfaceC163438Dc(c31w3, c31w4) { // from class: X.3oo
                public final C31W A00;
                public final C31W A01;

                {
                    this.A01 = c31w3;
                    this.A00 = c31w4;
                }

                @Override // X.InterfaceC163438Dc
                public C31W BFs() {
                    return this.A00;
                }

                @Override // X.InterfaceC163438Dc
                public C31W Bzb() {
                    return this.A01;
                }
            };
        }
        AnonymousClass319 anonymousClass319 = c1hl.A0T;
        this.A0J = anonymousClass319;
        C31F c31f = c1hl.A0U;
        this.A0K = c31f;
        C4I7 c4i7 = c1hl.A06;
        c4i7 = c4i7 == null ? new C74003of() : c4i7;
        this.A0A = c4i7;
        InterfaceC07450cF interfaceC07450cF = c1hl.A0i;
        interfaceC07450cF = interfaceC07450cF == null ? new C45B(0) : interfaceC07450cF;
        this.A0R = interfaceC07450cF;
        this.A0Q = c1hl.A0h;
        C31K c31k = c1hl.A04;
        if (c31k == null) {
            final Class cls2 = c1hl.A0g;
            cls2.getClass();
            final InterfaceC84104Gl interfaceC84104Gl = c1hl.A0E;
            final InterfaceC84104Gl interfaceC84104Gl2 = c1hl.A0D;
            final Class cls3 = c1hl.A0e;
            final Class cls4 = c1hl.A0d;
            Class cls5 = c1hl.A0c;
            cls5 = cls5 == null ? DefaultHandlerThreadFactory.class : cls5;
            C597230c c597230c2 = c1hl.A0S;
            c597230c2.getClass();
            C8CE c8ce2 = c1hl.A0Y;
            c8ce2.getClass();
            final C31Z c31z = new C31Z(c4rd, c597230c2, A00, c8ce2, c1hl.A0Z);
            final C4RC c4rc = c1hl.A02;
            final C4RC c4rc2 = c1hl.A03;
            final InterfaceC162868Ao interfaceC162868Ao2 = c1hl.A0F;
            InterfaceC163868Fa interfaceC163868Fa = c1hl.A0I;
            final int i = 50;
            interfaceC163868Fa = interfaceC163868Fa == null ? new InterfaceC163868Fa(i) { // from class: X.3ok
                public final int A00;

                {
                    this.A00 = i;
                }

                @Override // X.InterfaceC163868Fa
                public int B7Q() {
                    return 1;
                }

                @Override // X.InterfaceC163868Fa
                public int BKm() {
                    return 1024;
                }

                @Override // X.InterfaceC163868Fa
                public boolean BnE() {
                    return false;
                }

                @Override // X.InterfaceC163868Fa
                public boolean BnG() {
                    return false;
                }

                @Override // X.InterfaceC163868Fa
                public int C4M() {
                    return 50;
                }

                @Override // X.InterfaceC163868Fa
                public int DRz() {
                    return this.A00;
                }
            } : interfaceC163868Fa;
            InterfaceC163868Fa interfaceC163868Fa2 = c1hl.A0H;
            if (interfaceC163868Fa2 == null) {
                final int i2 = 1;
                interfaceC163868Fa2 = new InterfaceC163868Fa(i2) { // from class: X.3ok
                    public final int A00;

                    {
                        this.A00 = i2;
                    }

                    @Override // X.InterfaceC163868Fa
                    public int B7Q() {
                        return 1;
                    }

                    @Override // X.InterfaceC163868Fa
                    public int BKm() {
                        return 1024;
                    }

                    @Override // X.InterfaceC163868Fa
                    public boolean BnE() {
                        return false;
                    }

                    @Override // X.InterfaceC163868Fa
                    public boolean BnG() {
                        return false;
                    }

                    @Override // X.InterfaceC163868Fa
                    public int C4M() {
                        return 50;
                    }

                    @Override // X.InterfaceC163868Fa
                    public int DRz() {
                        return this.A00;
                    }
                };
            }
            final C8G1 c8g12 = this.A02;
            final InterfaceC162878Ap interfaceC162878Ap = c1hl.A0G;
            final Class cls6 = c1hl.A0f;
            final Class cls7 = c1hl.A0b;
            final int Emn = c4l1.Emn();
            Class cls8 = c1hl.A0a;
            cls8 = cls8 == null ? DefaultFalcoAcsProvider.class : cls8;
            final boolean Go6 = c4l1.Go6();
            final C31K c31k2 = c1hl.A05;
            final InterfaceC163868Fa interfaceC163868Fa3 = interfaceC163868Fa;
            final InterfaceC163868Fa interfaceC163868Fa4 = interfaceC163868Fa2;
            final InterfaceC163438Dc interfaceC163438Dc3 = interfaceC163438Dc;
            final InterfaceC163438Dc interfaceC163438Dc4 = interfaceC163438Dc2;
            final Class<DefaultHandlerThreadFactory> cls9 = cls5;
            final Class<DefaultFalcoAcsProvider> cls10 = cls8;
            final InterfaceC07450cF interfaceC07450cF2 = interfaceC07450cF;
            final C4I7 c4i72 = c4i7;
            final C31O c31o2 = c31o;
            c31k = new C31K(context, c4rc, c4rc2, c31k2, c4i72, c31o2, interfaceC84104Gl, interfaceC84104Gl2, interfaceC162868Ao2, interfaceC162878Ap, c31z, interfaceC163868Fa3, interfaceC163868Fa4, c8g12, interfaceC163438Dc3, interfaceC163438Dc4, c4rb, A00, c12o, cls2, cls3, cls4, cls9, cls6, cls7, cls10, interfaceC07450cF2, Emn, Go6) { // from class: X.31a
                public C30351gv A00;
                public C108385as A01;
                public C108385as A02;
                public C5YZ A03;
                public final Context A04;
                public final Class A05;
                public final int A06;
                public final C4RC A07;
                public final C4RC A08;
                public final C31K A09;
                public final C4I7 A0A;
                public final C31O A0B;
                public final InterfaceC84104Gl A0C;
                public final InterfaceC84104Gl A0D;
                public final InterfaceC162868Ao A0E;
                public final InterfaceC162878Ap A0F;
                public final C31Z A0G;
                public final InterfaceC163868Fa A0H;
                public final InterfaceC163868Fa A0I;
                public final C8G1 A0J;
                public final InterfaceC163438Dc A0K;
                public final InterfaceC163438Dc A0L;
                public final C4RB A0M;
                public final C0D0 A0N;
                public final C12O A0O;
                public final Class A0P;
                public final Class A0Q;
                public final Class A0R;
                public final Class A0S;
                public final Class A0T;
                public final Class A0U;
                public final InterfaceC07450cF A0V;
                public final boolean A0W;

                {
                    this.A04 = context;
                    this.A0U = cls2;
                    this.A0D = interfaceC84104Gl;
                    this.A0C = interfaceC84104Gl2;
                    this.A0R = cls3;
                    this.A0S = cls4;
                    this.A05 = cls9;
                    this.A0G = c31z;
                    this.A07 = c4rc;
                    this.A08 = c4rc2;
                    this.A0N = A00;
                    this.A0E = interfaceC162868Ao2;
                    this.A0L = interfaceC163438Dc3;
                    this.A0K = interfaceC163438Dc4;
                    this.A0I = interfaceC163868Fa3;
                    this.A0H = interfaceC163868Fa4;
                    this.A0J = c8g12;
                    this.A0F = interfaceC162878Ap;
                    this.A0T = cls6;
                    this.A0Q = cls7;
                    this.A06 = Emn;
                    this.A0P = cls10;
                    this.A0B = c31o2;
                    this.A0V = interfaceC07450cF2;
                    this.A0A = c4i72;
                    this.A0O = c12o;
                    this.A0W = Go6;
                    this.A09 = c31k2;
                    this.A0M = c4rb;
                }

                private synchronized C108385as A00() {
                    if (this.A01 == null) {
                        Context context2 = this.A04;
                        C599531c A002 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A002.A04(cls11.getName()).Ahg("Analytics-HighPri-Proc", 0);
                        Integer num = C0PC.A00;
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0C;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0H;
                        C5YS c5ys = new C5YS(this.A07, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("ads");
                        InterfaceC162868Ao interfaceC162868Ao3 = this.A0E;
                        InterfaceC163438Dc interfaceC163438Dc5 = this.A0K;
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i73 = this.A0A;
                        C108385as c108385as = new C108385as(Ahg, c4i73, interfaceC84104Gl3, this.A0F, interfaceC163868Fa5, new C108345ao(context2, c4i73, c31o3, interfaceC162868Ao3, interfaceC163868Fa5, c5ys, A03, interfaceC163438Dc5, c0d0, cls11, i3), num);
                        this.A01 = c108385as;
                        c108385as.A01(this.A00);
                    }
                    return this.A01;
                }

                private synchronized C108385as A01() {
                    if (this.A02 == null) {
                        Context context2 = this.A04;
                        C599531c A002 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A002.A04(cls11.getName()).Ahg("Analytics-NormalPri-Proc", 10);
                        Integer num = C0PC.A01;
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0D;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0I;
                        C5YS c5ys = new C5YS(this.A08, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("regular");
                        InterfaceC162868Ao interfaceC162868Ao3 = this.A0E;
                        InterfaceC163438Dc interfaceC163438Dc5 = this.A0L;
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i73 = this.A0A;
                        C108345ao c108345ao = new C108345ao();
                        c108345ao.A02 = context2;
                        c108345ao.A06 = interfaceC163868Fa5;
                        c108345ao.A07 = c5ys;
                        c108345ao.A0A = c0d0;
                        c108345ao.A05 = interfaceC162868Ao3;
                        c108345ao.A0B = cls11;
                        c108345ao.A08 = A03;
                        c108345ao.A00 = 2131429869;
                        c108345ao.A0C = "normal";
                        c108345ao.A09 = interfaceC163438Dc5;
                        c108345ao.A01 = i3;
                        c108345ao.A04 = c31o3;
                        c108345ao.A03 = c4i73;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC162878Ap interfaceC162878Ap2 = this.A0F;
                        C108385as c108385as = new C108385as();
                        c108385as.A06 = new HandlerC108395at(Ahg.getLooper(), interfaceC162878Ap2, c108385as, num);
                        c108385as.A01 = interfaceC84104Gl3;
                        c108385as.A05 = c108345ao;
                        c108385as.A02 = interfaceC163868Fa5;
                        c108385as.A00 = c4i73;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = c108385as;
                        c108385as.A01(this.A00);
                    }
                    return this.A02;
                }

                private synchronized C5YZ A02() {
                    C8G1 c8g13 = this.A0J;
                    if (this.A03 == null) {
                        C107495Xx c107495Xx = new C107495Xx(this.A0E, this.A0L, this.A0K);
                        Context context2 = this.A04;
                        C599531c A002 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A002.A04(cls11.getName()).Ahg("Analytics-MicroBatch-Proc", 10);
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0D;
                        InterfaceC84104Gl interfaceC84104Gl4 = this.A0C;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0I;
                        C5YS c5ys = new C5YS(this.A08, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("micro_batch");
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i73 = this.A0A;
                        C5YU c5yu = new C5YU(context2, c4i73, c31o3, interfaceC163868Fa5, c5ys, c8g13, A03, c107495Xx, c0d0, cls11, i3);
                        C5YZ c5yz = new C5YZ(Ahg, this.A09, c4i73, interfaceC84104Gl3, interfaceC84104Gl4, this.A0F, interfaceC163868Fa5, c8g13, c5yu, c107495Xx);
                        this.A03 = c5yz;
                        C30351gv c30351gv = this.A00;
                        if (c30351gv != null) {
                            c5yz.GeX(c30351gv);
                        }
                    }
                    return this.A03;
                }

                private synchronized C5YT A03(String str) {
                    boolean z;
                    Class cls11;
                    Class cls12;
                    Class cls13;
                    Class cls14;
                    Class cls15;
                    Integer num;
                    z = this.A0W;
                    cls11 = this.A0U;
                    cls12 = this.A0R;
                    cls13 = this.A0S;
                    cls14 = this.A05;
                    cls15 = this.A0T;
                    num = C0PC.A00;
                    return new C5YT(this.A0M, cls11, cls12, cls13, cls14, cls15, this.A0Q, this.A0P, ((InterfaceC105415Kv) this.A0V.DrS()).getClass(), num, str, z);
                }

                @Override // X.C31K
                public void Ap7(C30371gx[] c30371gxArr, int i3) {
                }

                @Override // X.C31K
                public /* synthetic */ long BdN() {
                    return 0L;
                }

                @Override // X.C31K
                public void ELH() {
                }

                @Override // X.C31K
                public boolean EWm() {
                    return false;
                }

                @Override // X.C4JI
                public void Er1(C26611aN c26611aN) {
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        String str = c26611aN != null ? c26611aN.A02 : null;
                        HandlerC108395at.A05(handlerC108395at);
                        AbstractC213619x.A0s(handlerC108395at, str, 4);
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        String str2 = c26611aN != null ? c26611aN.A02 : null;
                        HandlerC108395at.A05(handlerC108395at2);
                        AbstractC213619x.A0s(handlerC108395at2, str2, 4);
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.Er1(c26611aN);
                    }
                }

                @Override // X.C4JI
                public void Fxn(C30371gx c30371gx) {
                    C108385as A002;
                    String str = c30371gx.A0C;
                    C8G1 c8g13 = this.A0J;
                    if (!c8g13.ERq(str)) {
                        if (c8g13.EVx()) {
                            A02().Fxn(c30371gx);
                            return;
                        } else if (c30371gx.A01 != -2) {
                            A002 = A01();
                            A002.A00(c30371gx);
                        }
                    }
                    A002 = A00();
                    A002.A00(c30371gx);
                }

                @Override // X.C4JI
                public void Fxo(C30371gx c30371gx) {
                    boolean z;
                    String str = c30371gx.A0C;
                    C8G1 c8g13 = this.A0J;
                    if (c8g13.ERq(str)) {
                        A00().A00(c30371gx);
                        return;
                    }
                    if (c8g13.EVx()) {
                        A02().Fxo(c30371gx);
                        return;
                    }
                    HandlerC108395at handlerC108395at = (c30371gx.A01 == -2 ? A00() : A01()).A06;
                    HandlerC108395at.A06(handlerC108395at, c30371gx.A0A, C5N8.A00(1463), str, c30371gx.A0D);
                    C108385as c108385as = handlerC108395at.A09;
                    if (!c108385as.A02.BnE()) {
                        handlerC108395at.sendMessage(handlerC108395at.obtainMessage(1, 1, 0, c30371gx));
                        return;
                    }
                    synchronized (handlerC108395at.A07) {
                        C72623lR c72623lR = handlerC108395at.A01;
                        if (c72623lR == null || c72623lR.A03 || c72623lR.A04.length <= c72623lR.A01) {
                            c72623lR = C72623lR.A00(c108385as.A02.B7Q());
                            handlerC108395at.A01 = c72623lR;
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!c72623lR.A03) {
                            C30371gx[] c30371gxArr = c72623lR.A04;
                            int length = c30371gxArr.length;
                            int i3 = c72623lR.A01;
                            if (length > i3) {
                                c30371gxArr[i3] = c30371gx;
                                c72623lR.A01 = i3 + 1;
                                if (z) {
                                    handlerC108395at.sendMessage(handlerC108395at.obtainMessage(1, 2, 0, c72623lR));
                                }
                            }
                        }
                        throw AnonymousClass001.A0R("Batch cannot accept more events");
                    }
                }

                @Override // X.C31K
                public boolean GEZ(int i3) {
                    C108705bU c108705bU;
                    InterfaceC163938Fi interfaceC163938Fi;
                    C107925a2 c107925a2;
                    if (this.A0J.EVx()) {
                        C5YZ c5yz = this.A03;
                        if (c5yz == null || (c107925a2 = c5yz.A01) == null) {
                            return false;
                        }
                        interfaceC163938Fi = c107925a2.A01;
                    } else {
                        C108385as c108385as = i3 != 1 ? this.A01 : this.A02;
                        if (c108385as == null || (c108705bU = c108385as.A03) == null) {
                            return false;
                        }
                        interfaceC163938Fi = c108705bU.A02;
                    }
                    if (interfaceC163938Fi == null) {
                        return false;
                    }
                    if (interfaceC163938Fi instanceof C108695bT) {
                        ((C108695bT) interfaceC163938Fi).A02();
                        return true;
                    }
                    ((C107875Zx) interfaceC163938Fi).A03();
                    return true;
                }

                @Override // X.C31K
                public /* synthetic */ void GKU(InterfaceC84104Gl interfaceC84104Gl3, InterfaceC84104Gl interfaceC84104Gl4) {
                }

                @Override // X.C31K
                public C05G GZa(String str) {
                    return this.A0O.GZa(str);
                }

                @Override // X.C4JI
                public void GeX(C30351gv c30351gv) {
                    this.A00 = c30351gv;
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        c108385as.A01(c30351gv);
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        c108385as2.A01(c30351gv);
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.GeX(c30351gv);
                    }
                }

                @Override // X.C31K
                public /* synthetic */ long GeZ(C30351gv c30351gv) {
                    C65054Vlt.A17(c30351gv, 1);
                    GeX(c30351gv);
                    return 0L;
                }

                @Override // X.C4JI
                public void GjT() {
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        HandlerC108395at.A05(handlerC108395at);
                        handlerC108395at.sendMessage(handlerC108395at.obtainMessage(9));
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        HandlerC108395at.A05(handlerC108395at2);
                        handlerC108395at2.sendMessage(handlerC108395at2.obtainMessage(9));
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.GjT();
                    }
                }

                @Override // X.C31K
                public void GpV() {
                    C108385as c108385as = this.A02;
                    if (c108385as != null) {
                        ConditionVariable conditionVariable = new ConditionVariable();
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        HandlerC108395at.A05(handlerC108395at);
                        AbstractC213619x.A0s(handlerC108395at, conditionVariable, 7);
                        conditionVariable.block();
                    }
                    C108385as c108385as2 = this.A01;
                    if (c108385as2 != null) {
                        ConditionVariable conditionVariable2 = new ConditionVariable();
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        HandlerC108395at.A05(handlerC108395at2);
                        AbstractC213619x.A0s(handlerC108395at2, conditionVariable2, 7);
                        conditionVariable2.block();
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        ConditionVariable conditionVariable3 = new ConditionVariable();
                        HandlerC107675Yv handlerC107675Yv = c5yz.A09;
                        HandlerC107675Yv.A04(handlerC107675Yv);
                        AbstractC213619x.A0s(handlerC107675Yv, conditionVariable3, 7);
                        conditionVariable3.block();
                    }
                }
            };
        }
        this.A09 = c31k;
        c31k.GKU(c1hl.A0E, c1hl.A0D);
        Class cls11 = c1hl.A0c;
        C599431b c599431b = new C599431b(context, c31k, c4i7, c1hl.A0D, interfaceC162868Ao, this.A02, interfaceC163438Dc, interfaceC163438Dc2, this.A05, c1hl.A0R, anonymousClass319, c31f, cls11 == null ? DefaultHandlerThreadFactory.class : cls11, c4l1.AmN(), c4l1.G5U(), c4l1.GdS());
        this.A0D = c599431b;
        c4l1.GoD();
        this.A0E = new C1A4(c599431b, c31o, abstractC62503Dm, c4l1.AkN(), c4l1.Gno());
        if (cls != null) {
            abstractC62503Dm.A02.registerObserver(new InterfaceC38715Jo1(context, c4rb, cls) { // from class: X.1A5
                public final Context A00;
                public final C4RB A01;
                public final Class A02;

                {
                    this.A02 = cls;
                    this.A00 = context;
                    this.A01 = c4rb;
                }

                @Override // X.InterfaceC38715Jo1
                public void GoQ() {
                }

                @Override // X.InterfaceC38715Jo1
                public void GoS(C26611aN c26611aN) {
                }

                @Override // X.InterfaceC38715Jo1
                public void GoT() {
                    String name = this.A02.getName();
                    Context context2 = this.A00;
                    C4RB c4rb2 = this.A01;
                    C599531c A002 = C599531c.A00(context2);
                    SamplingPolicyConfig samplingPolicyConfig = (SamplingPolicyConfig) C599531c.A02(A002, name, A002.A03);
                    if (samplingPolicyConfig != null) {
                        if (c4rb2 != null) {
                            ((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A02 = c4rb2.GoR();
                        }
                        C010605u Aqa = ((InterfaceC15540sS) NewAnalyticsSamplingPolicyConfig.A00((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A06.getValue()).Aqa();
                        Aqa.A08("__fs_policy_config_checksum__");
                        Aqa.A06();
                    }
                }

                @Override // X.InterfaceC38715Jo1
                public void onBackground() {
                }

                @Override // X.InterfaceC38715Jo1
                public void onForeground() {
                }
            });
        }
    }

    public static C3E1 A00(C31V c31v, C05G c05g, Integer num, String str, String str2, boolean z) {
        String str3 = str2;
        if (str2 == null) {
            str3 = c31v.A03();
        }
        C4I7 c4i7 = c31v.A0A;
        if (c4i7.ETG()) {
            c4i7.Azl().EgD("event.logged", str, str3);
        }
        c31v.A04(System.currentTimeMillis(), str, C0PC.A00, "event.logged");
        C3E1 A02 = c31v.A02(c05g, num, null, str, str3, z);
        A02.A0D();
        A05(A02, c05g);
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C3E1 A01(C31V c31v, Integer num, String str, String str2, boolean z) {
        long j;
        String str3;
        C4I7 c4i7 = c31v.A0A;
        boolean ETG = c4i7.ETG();
        String A03 = !((InterfaceC105415Kv) c31v.A0R.DrS()).BtZ().isEmpty() ? c31v.A03() : "";
        if (ETG) {
            j = System.currentTimeMillis();
            if (c4i7.ETG()) {
                c4i7.Azl().EgD("event.logged", str2, A03);
            }
            c31v.A04(j, str2, C0PC.A00, "event.logged");
        } else {
            j = 0;
        }
        AnonymousClass315 anonymousClass315 = c31v.A04;
        if (anonymousClass315 != null && anonymousClass315.A00.contains(str2)) {
            if (ETG) {
                str3 = "event.filters.blacklisting";
                if (c4i7.ETG()) {
                }
                c31v.A04(j, str2, C0PC.A0C, str3);
            }
            return c31v.A0C;
        }
        C05G GZa = c31v.A09.GZa(str2);
        int i = GZa.A00;
        if (i < 0) {
            throw C0PJ.A05("Not sure how to proceed with negative sampling rate ", i);
        }
        if (i == 0 || C05G.A07.nextInt(i) != 0) {
            if (ETG) {
                str3 = "event.filters.sampling";
                if (c4i7.ETG()) {
                    c4i7.Azl().EgD(str3, str2, A03);
                }
                c31v.A04(j, str2, C0PC.A0C, str3);
            }
            return c31v.A0C;
        }
        if (c31v.A01.EbC(str2)) {
            if (ETG) {
                str3 = "event.filters.throttling";
                if (c4i7.ETG()) {
                }
                c31v.A04(j, str2, C0PC.A0C, str3);
            }
            return c31v.A0C;
        }
        if (A03.isEmpty()) {
            A03 = c31v.A03();
        }
        C3E1 A02 = c31v.A02(GZa, num, str, str2, A03, z);
        A05(A02, GZa);
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (((X.InterfaceC105415Kv) r4.A0R.DrS()).BtZ().isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C3E1 A02(C05G c05g, Integer num, String str, String str2, String str3, boolean z) {
        C3E1 c3e1 = (C3E1) this.A07.A5W();
        if (c3e1 == null) {
            c3e1 = new C3E1();
            c3e1.A01 = -1L;
            c3e1.A03 = 0L;
        }
        boolean z2 = z;
        c3e1.A04 = this;
        c3e1.A0D = str;
        c3e1.A0C = str2;
        c3e1.A0A = num;
        c3e1.A0J = z2;
        c3e1.A0G = str3;
        C009504z A01 = this.A0N.A01();
        c3e1.A06 = A01;
        A01.A02 = C014307m.A00();
        String str4 = c3e1.A0G;
        if (!str4.isEmpty()) {
            C009504z.A01(c3e1.A06, str4, "trace_id");
        }
        c3e1.A08 = c05g;
        if (c3e1.A0K) {
            throw AnonymousClass001.A0R("Expected immutability");
        }
        c3e1.A0K = true;
        InterfaceC98324u3 interfaceC98324u3 = this.A0B;
        if (interfaceC98324u3 != null) {
            c3e1.A05 = interfaceC98324u3;
        }
        return c3e1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    private String A03() {
        UUID randomUUID;
        StrictMode.ThreadPolicy threadPolicy;
        try {
            if (this.A0T) {
                byte[] bArr = new byte[16];
                StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                ((SecureRandom) Objects.requireNonNull((SecureRandom) AbstractC13250oM.A00.get())).nextBytes(bArr);
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                threadPolicy = 6;
                byte b = (byte) (bArr[6] & 15);
                bArr[6] = b;
                bArr[6] = (byte) (b | 64);
                byte b2 = (byte) (bArr[8] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                bArr[8] = b2;
                bArr[8] = (byte) (b2 | FacePresenceGate.NEUTRAL_CHROMA);
                long j = 0;
                long j2 = 0;
                for (int i = 0; i < 8; i++) {
                    j2 = (j2 << 8) | (bArr[i] & 255);
                }
                for (int i2 = 8; i2 < 16; i2++) {
                    j = (j << 8) | (bArr[i2] & 255);
                }
                randomUUID = new UUID(j2, j);
            } else {
                StrictMode.ThreadPolicy allowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                randomUUID = UUID.randomUUID();
            }
            return randomUUID.toString();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    private void A04(long j, String str, Integer num, String str2) {
        C4I7 c4i7 = this.A0A;
        if (c4i7.ETG() && this.A09.EWm()) {
            java.util.Set set = this.A0Q;
            if (set.isEmpty() || !set.contains(str)) {
                return;
            }
            InterfaceC84084Gi Azl = c4i7.Azl();
            C65054Vlt.A13(Azl);
            C65054Vlt.A0v(str);
            long currentTimeMillis = System.currentTimeMillis();
            String A0c = C0PJ.A0c("DFM#", num.intValue() != 0 ? "D" : "R");
            String A0X2 = C0PJ.A0X("#8#", j);
            StringBuilder A0x = AnonymousClass001.A0x("#");
            A0x.append(currentTimeMillis);
            A0x.append("#");
            AnonymousClass002.A0n(str, "#", str2, A0x);
            Azl.EgD(C0PJ.A0q(A0c, A0X2, A0x.toString()), "", "");
        }
    }

    public static void A05(C3E1 c3e1, C05G c05g) {
        c3e1.A0B = Integer.valueOf(c05g.A00);
        if (c05g.A02) {
            c3e1.A03 = 64 | c3e1.A03;
        }
        if (c05g.A04) {
            c3e1.A03 = 128 | c3e1.A03;
        }
        if (c05g.A03) {
            c3e1.A03 = 256 | c3e1.A03;
        }
    }

    @Deprecated
    public C3E1 A06(Integer num, String str, boolean z) {
        C05G c05g = C05G.A06;
        if (c05g == null) {
            c05g = new C05G(1, 0L, true, false, false);
            C05G.A06 = c05g;
        }
        C65054Vlt.A16(c05g);
        C3E1 A00 = A00(this, c05g, num, str, null, z);
        A00.A03 = 1024 | A00.A03;
        return A00;
    }

    public String A07() {
        C1A4 c1a4 = this.A0E;
        synchronized (c1a4) {
            C30351gv c30351gv = c1a4.A00;
            if (c30351gv == null) {
                return null;
            }
            return c30351gv.A02;
        }
    }

    public C31V(final Context context, C0TB c0tb, C59182yw c59182yw, final C4RC c4rc, final C4RC c4rc2, C31K c31k, final C31K c31k2, C4I7 c4i7, C4RD c4rd, InterfaceC98324u3 interfaceC98324u3, InterfaceC84094Gk interfaceC84094Gk, InterfaceC83454Cu interfaceC83454Cu, AbstractC62503Dm abstractC62503Dm, final InterfaceC84104Gl interfaceC84104Gl, final InterfaceC84104Gl interfaceC84104Gl2, final InterfaceC162868Ao interfaceC162868Ao, final InterfaceC162878Ap interfaceC162878Ap, final InterfaceC163868Fa interfaceC163868Fa, final InterfaceC163868Fa interfaceC163868Fa2, InterfaceC83474Cw interfaceC83474Cw, C8G1 c8g1, final InterfaceC163438Dc interfaceC163438Dc, final InterfaceC163438Dc interfaceC163438Dc2, AnonymousClass315 anonymousClass315, C31N c31n, AnonymousClass317 anonymousClass317, C597530g c597530g, C597230c c597230c, AnonymousClass319 anonymousClass319, C31F c31f, C4L1 c4l1, final C4RB c4rb, final C12O c12o, C8CE c8ce, InterfaceC108131kyl interfaceC108131kyl, Class cls, Class cls2, final Class cls3, final Class cls4, java.util.Set set, final InterfaceC07450cF interfaceC07450cF) {
        C0TB c0tb2 = c0tb;
        C31K c31k3 = c31k;
        C4I7 c4i72 = c4i7;
        C4RD c4rd2 = c4rd;
        InterfaceC83454Cu interfaceC83454Cu2 = interfaceC83454Cu;
        C8G1 c8g12 = c8g1;
        C4L1 c4l12 = c4l1;
        final Class cls5 = cls;
        Class cls6 = cls2;
        final Class<FbHttpUploader> cls7 = FbHttpUploader.class;
        C31X.A01 = this;
        C31X c31x = C31X.A02;
        if (c31x == null) {
            c31x = new C31X();
            C31X.A02 = c31x;
        }
        this.A0C = c31x;
        this.A07 = c0tb == null ? new C0Cz(6) : c0tb2;
        this.A0G = interfaceC162868Ao;
        c12o.getClass();
        this.A0S = c12o;
        this.A08 = c59182yw;
        final C0D0 A00 = C0D0.A00();
        this.A0N = A00;
        this.A0H = interfaceC83474Cw;
        abstractC62503Dm.getClass();
        this.A0F = abstractC62503Dm;
        this.A0M = c4rb;
        this.A0B = interfaceC98324u3;
        this.A04 = anonymousClass315;
        this.A06 = anonymousClass317;
        this.A05 = c31n;
        this.A01 = interfaceC83454Cu == null ? new C30X() : interfaceC83454Cu2;
        this.A02 = c8g1 == null ? new C74063om() : c8g12;
        this.A03 = new C31Y();
        this.A00 = interfaceC84094Gk;
        final Class cls8 = null;
        context.getClass();
        this.A0U = context;
        c4l12 = c4l1 == null ? new C74103oq() : c4l12;
        this.A0L = c4l12;
        this.A0T = c4l12.Ghx();
        this.A0I = c597230c;
        this.A0O = c8ce;
        this.A0P = interfaceC108131kyl;
        c4rd2 = c4rd == null ? new C26631aP() : c4rd2;
        final C31O A002 = C31O.A00(abstractC62503Dm, c4l12.AkN());
        this.A0J = anonymousClass319;
        this.A0K = c31f;
        c4i72 = c4i7 == null ? new C74003of() : c4i72;
        this.A0A = c4i72;
        this.A0R = interfaceC07450cF;
        this.A0Q = set;
        if (c31k == null) {
            final Class cls9 = cls2 == null ? DefaultHandlerThreadFactory.class : cls6;
            final C31Z c31z = new C31Z(c4rd2, c597230c, A00, c8ce, interfaceC108131kyl);
            final C8G1 c8g13 = this.A02;
            final int Emn = c4l12.Emn();
            cls5 = cls == null ? DefaultFalcoAcsProvider.class : cls5;
            final boolean Go6 = c4l12.Go6();
            final C4I7 c4i73 = c4i72;
            c31k3 = new C31K(context, c4rc, c4rc2, c31k2, c4i73, A002, interfaceC84104Gl2, interfaceC84104Gl, interfaceC162868Ao, interfaceC162878Ap, c31z, interfaceC163868Fa2, interfaceC163868Fa, c8g13, interfaceC163438Dc2, interfaceC163438Dc, c4rb, A00, c12o, cls7, cls3, cls8, cls9, cls4, cls8, cls5, interfaceC07450cF, Emn, Go6) { // from class: X.31a
                public C30351gv A00;
                public C108385as A01;
                public C108385as A02;
                public C5YZ A03;
                public final Context A04;
                public final Class A05;
                public final int A06;
                public final C4RC A07;
                public final C4RC A08;
                public final C31K A09;
                public final C4I7 A0A;
                public final C31O A0B;
                public final InterfaceC84104Gl A0C;
                public final InterfaceC84104Gl A0D;
                public final InterfaceC162868Ao A0E;
                public final InterfaceC162878Ap A0F;
                public final C31Z A0G;
                public final InterfaceC163868Fa A0H;
                public final InterfaceC163868Fa A0I;
                public final C8G1 A0J;
                public final InterfaceC163438Dc A0K;
                public final InterfaceC163438Dc A0L;
                public final C4RB A0M;
                public final C0D0 A0N;
                public final C12O A0O;
                public final Class A0P;
                public final Class A0Q;
                public final Class A0R;
                public final Class A0S;
                public final Class A0T;
                public final Class A0U;
                public final InterfaceC07450cF A0V;
                public final boolean A0W;

                {
                    this.A04 = context;
                    this.A0U = cls7;
                    this.A0D = interfaceC84104Gl2;
                    this.A0C = interfaceC84104Gl;
                    this.A0R = cls3;
                    this.A0S = cls8;
                    this.A05 = cls9;
                    this.A0G = c31z;
                    this.A07 = c4rc;
                    this.A08 = c4rc2;
                    this.A0N = A00;
                    this.A0E = interfaceC162868Ao;
                    this.A0L = interfaceC163438Dc2;
                    this.A0K = interfaceC163438Dc;
                    this.A0I = interfaceC163868Fa2;
                    this.A0H = interfaceC163868Fa;
                    this.A0J = c8g13;
                    this.A0F = interfaceC162878Ap;
                    this.A0T = cls4;
                    this.A0Q = cls8;
                    this.A06 = Emn;
                    this.A0P = cls5;
                    this.A0B = A002;
                    this.A0V = interfaceC07450cF;
                    this.A0A = c4i73;
                    this.A0O = c12o;
                    this.A0W = Go6;
                    this.A09 = c31k2;
                    this.A0M = c4rb;
                }

                private synchronized C108385as A00() {
                    if (this.A01 == null) {
                        Context context2 = this.A04;
                        C599531c A0022 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A0022.A04(cls11.getName()).Ahg("Analytics-HighPri-Proc", 0);
                        Integer num = C0PC.A00;
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0C;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0H;
                        C5YS c5ys = new C5YS(this.A07, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("ads");
                        InterfaceC162868Ao interfaceC162868Ao3 = this.A0E;
                        InterfaceC163438Dc interfaceC163438Dc5 = this.A0K;
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i732 = this.A0A;
                        C108385as c108385as = new C108385as(Ahg, c4i732, interfaceC84104Gl3, this.A0F, interfaceC163868Fa5, new C108345ao(context2, c4i732, c31o3, interfaceC162868Ao3, interfaceC163868Fa5, c5ys, A03, interfaceC163438Dc5, c0d0, cls11, i3), num);
                        this.A01 = c108385as;
                        c108385as.A01(this.A00);
                    }
                    return this.A01;
                }

                private synchronized C108385as A01() {
                    if (this.A02 == null) {
                        Context context2 = this.A04;
                        C599531c A0022 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A0022.A04(cls11.getName()).Ahg("Analytics-NormalPri-Proc", 10);
                        Integer num = C0PC.A01;
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0D;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0I;
                        C5YS c5ys = new C5YS(this.A08, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("regular");
                        InterfaceC162868Ao interfaceC162868Ao3 = this.A0E;
                        InterfaceC163438Dc interfaceC163438Dc5 = this.A0L;
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i732 = this.A0A;
                        C108345ao c108345ao = new C108345ao();
                        c108345ao.A02 = context2;
                        c108345ao.A06 = interfaceC163868Fa5;
                        c108345ao.A07 = c5ys;
                        c108345ao.A0A = c0d0;
                        c108345ao.A05 = interfaceC162868Ao3;
                        c108345ao.A0B = cls11;
                        c108345ao.A08 = A03;
                        c108345ao.A00 = 2131429869;
                        c108345ao.A0C = "normal";
                        c108345ao.A09 = interfaceC163438Dc5;
                        c108345ao.A01 = i3;
                        c108345ao.A04 = c31o3;
                        c108345ao.A03 = c4i732;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC162878Ap interfaceC162878Ap2 = this.A0F;
                        C108385as c108385as = new C108385as();
                        c108385as.A06 = new HandlerC108395at(Ahg.getLooper(), interfaceC162878Ap2, c108385as, num);
                        c108385as.A01 = interfaceC84104Gl3;
                        c108385as.A05 = c108345ao;
                        c108385as.A02 = interfaceC163868Fa5;
                        c108385as.A00 = c4i732;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = c108385as;
                        c108385as.A01(this.A00);
                    }
                    return this.A02;
                }

                private synchronized C5YZ A02() {
                    C8G1 c8g132 = this.A0J;
                    if (this.A03 == null) {
                        C107495Xx c107495Xx = new C107495Xx(this.A0E, this.A0L, this.A0K);
                        Context context2 = this.A04;
                        C599531c A0022 = C599531c.A00(context2);
                        Class cls11 = this.A05;
                        HandlerThread Ahg = A0022.A04(cls11.getName()).Ahg("Analytics-MicroBatch-Proc", 10);
                        InterfaceC84104Gl interfaceC84104Gl3 = this.A0D;
                        InterfaceC84104Gl interfaceC84104Gl4 = this.A0C;
                        InterfaceC163868Fa interfaceC163868Fa5 = this.A0I;
                        C5YS c5ys = new C5YS(this.A08, this.A0G);
                        C0D0 c0d0 = this.A0N;
                        C5YT A03 = A03("micro_batch");
                        int i3 = this.A06;
                        C31O c31o3 = this.A0B;
                        C4I7 c4i732 = this.A0A;
                        C5YU c5yu = new C5YU(context2, c4i732, c31o3, interfaceC163868Fa5, c5ys, c8g132, A03, c107495Xx, c0d0, cls11, i3);
                        C5YZ c5yz = new C5YZ(Ahg, this.A09, c4i732, interfaceC84104Gl3, interfaceC84104Gl4, this.A0F, interfaceC163868Fa5, c8g132, c5yu, c107495Xx);
                        this.A03 = c5yz;
                        C30351gv c30351gv = this.A00;
                        if (c30351gv != null) {
                            c5yz.GeX(c30351gv);
                        }
                    }
                    return this.A03;
                }

                private synchronized C5YT A03(String str) {
                    boolean z;
                    Class cls11;
                    Class cls12;
                    Class cls13;
                    Class cls14;
                    Class cls15;
                    Integer num;
                    z = this.A0W;
                    cls11 = this.A0U;
                    cls12 = this.A0R;
                    cls13 = this.A0S;
                    cls14 = this.A05;
                    cls15 = this.A0T;
                    num = C0PC.A00;
                    return new C5YT(this.A0M, cls11, cls12, cls13, cls14, cls15, this.A0Q, this.A0P, ((InterfaceC105415Kv) this.A0V.DrS()).getClass(), num, str, z);
                }

                @Override // X.C31K
                public void Ap7(C30371gx[] c30371gxArr, int i3) {
                }

                @Override // X.C31K
                public /* synthetic */ long BdN() {
                    return 0L;
                }

                @Override // X.C31K
                public void ELH() {
                }

                @Override // X.C31K
                public boolean EWm() {
                    return false;
                }

                @Override // X.C4JI
                public void Er1(C26611aN c26611aN) {
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        String str = c26611aN != null ? c26611aN.A02 : null;
                        HandlerC108395at.A05(handlerC108395at);
                        AbstractC213619x.A0s(handlerC108395at, str, 4);
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        String str2 = c26611aN != null ? c26611aN.A02 : null;
                        HandlerC108395at.A05(handlerC108395at2);
                        AbstractC213619x.A0s(handlerC108395at2, str2, 4);
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.Er1(c26611aN);
                    }
                }

                @Override // X.C4JI
                public void Fxn(C30371gx c30371gx) {
                    C108385as A0022;
                    String str = c30371gx.A0C;
                    C8G1 c8g132 = this.A0J;
                    if (!c8g132.ERq(str)) {
                        if (c8g132.EVx()) {
                            A02().Fxn(c30371gx);
                            return;
                        } else if (c30371gx.A01 != -2) {
                            A0022 = A01();
                            A0022.A00(c30371gx);
                        }
                    }
                    A0022 = A00();
                    A0022.A00(c30371gx);
                }

                @Override // X.C4JI
                public void Fxo(C30371gx c30371gx) {
                    boolean z;
                    String str = c30371gx.A0C;
                    C8G1 c8g132 = this.A0J;
                    if (c8g132.ERq(str)) {
                        A00().A00(c30371gx);
                        return;
                    }
                    if (c8g132.EVx()) {
                        A02().Fxo(c30371gx);
                        return;
                    }
                    HandlerC108395at handlerC108395at = (c30371gx.A01 == -2 ? A00() : A01()).A06;
                    HandlerC108395at.A06(handlerC108395at, c30371gx.A0A, C5N8.A00(1463), str, c30371gx.A0D);
                    C108385as c108385as = handlerC108395at.A09;
                    if (!c108385as.A02.BnE()) {
                        handlerC108395at.sendMessage(handlerC108395at.obtainMessage(1, 1, 0, c30371gx));
                        return;
                    }
                    synchronized (handlerC108395at.A07) {
                        C72623lR c72623lR = handlerC108395at.A01;
                        if (c72623lR == null || c72623lR.A03 || c72623lR.A04.length <= c72623lR.A01) {
                            c72623lR = C72623lR.A00(c108385as.A02.B7Q());
                            handlerC108395at.A01 = c72623lR;
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!c72623lR.A03) {
                            C30371gx[] c30371gxArr = c72623lR.A04;
                            int length = c30371gxArr.length;
                            int i3 = c72623lR.A01;
                            if (length > i3) {
                                c30371gxArr[i3] = c30371gx;
                                c72623lR.A01 = i3 + 1;
                                if (z) {
                                    handlerC108395at.sendMessage(handlerC108395at.obtainMessage(1, 2, 0, c72623lR));
                                }
                            }
                        }
                        throw AnonymousClass001.A0R("Batch cannot accept more events");
                    }
                }

                @Override // X.C31K
                public boolean GEZ(int i3) {
                    C108705bU c108705bU;
                    InterfaceC163938Fi interfaceC163938Fi;
                    C107925a2 c107925a2;
                    if (this.A0J.EVx()) {
                        C5YZ c5yz = this.A03;
                        if (c5yz == null || (c107925a2 = c5yz.A01) == null) {
                            return false;
                        }
                        interfaceC163938Fi = c107925a2.A01;
                    } else {
                        C108385as c108385as = i3 != 1 ? this.A01 : this.A02;
                        if (c108385as == null || (c108705bU = c108385as.A03) == null) {
                            return false;
                        }
                        interfaceC163938Fi = c108705bU.A02;
                    }
                    if (interfaceC163938Fi == null) {
                        return false;
                    }
                    if (interfaceC163938Fi instanceof C108695bT) {
                        ((C108695bT) interfaceC163938Fi).A02();
                        return true;
                    }
                    ((C107875Zx) interfaceC163938Fi).A03();
                    return true;
                }

                @Override // X.C31K
                public /* synthetic */ void GKU(InterfaceC84104Gl interfaceC84104Gl3, InterfaceC84104Gl interfaceC84104Gl4) {
                }

                @Override // X.C31K
                public C05G GZa(String str) {
                    return this.A0O.GZa(str);
                }

                @Override // X.C4JI
                public void GeX(C30351gv c30351gv) {
                    this.A00 = c30351gv;
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        c108385as.A01(c30351gv);
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        c108385as2.A01(c30351gv);
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.GeX(c30351gv);
                    }
                }

                @Override // X.C31K
                public /* synthetic */ long GeZ(C30351gv c30351gv) {
                    C65054Vlt.A17(c30351gv, 1);
                    GeX(c30351gv);
                    return 0L;
                }

                @Override // X.C4JI
                public void GjT() {
                    C108385as c108385as = this.A01;
                    if (c108385as != null) {
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        HandlerC108395at.A05(handlerC108395at);
                        handlerC108395at.sendMessage(handlerC108395at.obtainMessage(9));
                    }
                    C108385as c108385as2 = this.A02;
                    if (c108385as2 != null) {
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        HandlerC108395at.A05(handlerC108395at2);
                        handlerC108395at2.sendMessage(handlerC108395at2.obtainMessage(9));
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        c5yz.GjT();
                    }
                }

                @Override // X.C31K
                public void GpV() {
                    C108385as c108385as = this.A02;
                    if (c108385as != null) {
                        ConditionVariable conditionVariable = new ConditionVariable();
                        HandlerC108395at handlerC108395at = c108385as.A06;
                        HandlerC108395at.A05(handlerC108395at);
                        AbstractC213619x.A0s(handlerC108395at, conditionVariable, 7);
                        conditionVariable.block();
                    }
                    C108385as c108385as2 = this.A01;
                    if (c108385as2 != null) {
                        ConditionVariable conditionVariable2 = new ConditionVariable();
                        HandlerC108395at handlerC108395at2 = c108385as2.A06;
                        HandlerC108395at.A05(handlerC108395at2);
                        AbstractC213619x.A0s(handlerC108395at2, conditionVariable2, 7);
                        conditionVariable2.block();
                    }
                    C5YZ c5yz = this.A03;
                    if (c5yz != null) {
                        ConditionVariable conditionVariable3 = new ConditionVariable();
                        HandlerC107675Yv handlerC107675Yv = c5yz.A09;
                        HandlerC107675Yv.A04(handlerC107675Yv);
                        AbstractC213619x.A0s(handlerC107675Yv, conditionVariable3, 7);
                        conditionVariable3.block();
                    }
                }
            };
        }
        this.A09 = c31k3;
        C599431b c599431b = new C599431b(context, c31k3, c4i72, interfaceC84104Gl, interfaceC162868Ao, this.A02, interfaceC163438Dc2, interfaceC163438Dc, this.A05, c597530g, anonymousClass319, c31f, cls2 == null ? DefaultHandlerThreadFactory.class : cls6, c4l12.AmN(), c4l12.G5U(), c4l12.GdS());
        this.A0D = c599431b;
        c4l12.GoD();
        this.A0E = new C1A4(c599431b, A002, abstractC62503Dm, c4l12.AkN(), c4l12.Gno());
        abstractC62503Dm.A02.registerObserver(new InterfaceC38715Jo1(context, c4rb, cls3) { // from class: X.1A5
            public final Context A00;
            public final C4RB A01;
            public final Class A02;

            {
                this.A02 = cls3;
                this.A00 = context;
                this.A01 = c4rb;
            }

            @Override // X.InterfaceC38715Jo1
            public void GoQ() {
            }

            @Override // X.InterfaceC38715Jo1
            public void GoS(C26611aN c26611aN) {
            }

            @Override // X.InterfaceC38715Jo1
            public void GoT() {
                String name = this.A02.getName();
                Context context2 = this.A00;
                C4RB c4rb2 = this.A01;
                C599531c A0022 = C599531c.A00(context2);
                SamplingPolicyConfig samplingPolicyConfig = (SamplingPolicyConfig) C599531c.A02(A0022, name, A0022.A03);
                if (samplingPolicyConfig != null) {
                    if (c4rb2 != null) {
                        ((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A02 = c4rb2.GoR();
                    }
                    C010605u Aqa = ((InterfaceC15540sS) NewAnalyticsSamplingPolicyConfig.A00((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A06.getValue()).Aqa();
                    Aqa.A08("__fs_policy_config_checksum__");
                    Aqa.A06();
                }
            }

            @Override // X.InterfaceC38715Jo1
            public void onBackground() {
            }

            @Override // X.InterfaceC38715Jo1
            public void onForeground() {
            }
        });
    }
}
