package com.meta.hatch.network.connection;

import X.AbstractC100633iUn;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC57876Sfv;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC96563gyQ;
import X.AbstractC98111hY6;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100717iWw;
import X.C100732iXD;
import X.C15700sj;
import X.C1FN;
import X.C1I2;
import X.C21A;
import X.C21B;
import X.C22331En;
import X.C29371FTa;
import X.C30141FqJ;
import X.C31507Gdw;
import X.C3F6;
import X.C4I3;
import X.C4OK;
import X.C50014Our;
import X.C50015Ous;
import X.C50016Out;
import X.C50774PMs;
import X.C50800PNs;
import X.C57941Sgz;
import X.C62403Db;
import X.C63489V2n;
import X.C63490V2o;
import X.C63866VHn;
import X.C64220VVt;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C92368fay;
import X.C95716gjG;
import X.C95797gkw;
import X.C95798gkx;
import X.C95799gky;
import X.C95869gmX;
import X.C96059gpr;
import X.C96196gsD;
import X.C96956h63;
import X.C97274hD1;
import X.C97881hQJ;
import X.C98061hWo;
import X.C98283hdH;
import X.C98287hdP;
import X.C98296hdh;
import X.C99555i6d;
import X.C99556i6e;
import X.C99557i6f;
import X.C99558i6g;
import X.C99559i6h;
import X.C99560i6i;
import X.C99561i6j;
import X.C99562i6k;
import X.C99563i6l;
import X.C99564i6m;
import X.C99565i6n;
import X.C99566i6o;
import X.C99567i6p;
import X.C99568i6q;
import X.C99569i6r;
import X.C99570i6s;
import X.C99571i6t;
import X.C99572i6u;
import X.C99573i6v;
import X.C99574i6w;
import X.C99575i6x;
import X.C99576i6y;
import X.C99577i6z;
import X.C99578i70;
import X.C99579i71;
import X.C99580i72;
import X.C99581i73;
import X.C99586i78;
import X.C99587i79;
import X.C99588i7A;
import X.C99589i7B;
import X.C99590i7C;
import X.C99591i7D;
import X.C99592i7E;
import X.C99593i7F;
import X.C99594i7G;
import X.C99595i7H;
import X.C99596i7I;
import X.C99597i7J;
import X.C99598i7K;
import X.C99599i7L;
import X.C99600i7M;
import X.C99601i7N;
import X.C99602i7O;
import X.C99603i7P;
import X.C99604i7Q;
import X.C99605i7R;
import X.C99606i7S;
import X.C99607i7T;
import X.C99608i7U;
import X.C99609i7V;
import X.C99610i7W;
import X.C99611i7X;
import X.C99612i7Y;
import X.C99613i7Z;
import X.C99614i7a;
import X.EDN;
import X.EnumC95024gVo;
import X.EnumC95045gWC;
import X.EnumC95063gWX;
import X.EnumC95064gWY;
import X.EnumC95069gWe;
import X.EnumC95070gWf;
import X.EnumC95129gXf;
import X.InterfaceC101115ift;
import X.InterfaceC101117ifv;
import X.InterfaceC101118ifw;
import X.InterfaceC102324j3d;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.YYX;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ConnectionEngine {
    public C95869gmX A00;
    public HatchNoiseNetworkClient.GatewayConnectionEngineHost A01;
    public C96956h63 A02;
    public C97881hQJ A03;
    public C98283hdH A04;
    public String A05;
    public String A06;
    public Map A07;
    public Set A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public InterfaceC102348j4H A0I;
    public InterfaceC27704DxS A0J;
    public C3F6 A0K;
    public C4OK A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC27615Dvv A0O;
    public InterfaceC27615Dvv A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public Long A0T;
    public volatile double A0U;
    public volatile Long A0V;

    private final double A00() {
        C98283hdH c98283hdH = this.A04;
        InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
        C99606i7S c99606i7S = interfaceC101118ifw instanceof C99606i7S ? (C99606i7S) interfaceC101118ifw : null;
        if (c99606i7S == null) {
            return 1.0d;
        }
        int i = c99606i7S.A00;
        if (AbstractC98111hY6.A03(c98283hdH.A0C) || i <= 1) {
            return 1.0d;
        }
        return i == 2 ? 1.5d : 2.0d;
    }

    public static Object A01(C0T4 c0t4) {
        return ((ConnectionEngine) c0t4.getValue()).A0O.getValue();
    }

    private final void A02(EnumC95063gWX enumC95063gWX, InterfaceC101117ifv interfaceC101117ifv, long j) {
        Map map = this.A07;
        AbstractC23096Bae.A1Y((C3F6) map.remove(enumC95063gWX));
        map.put(enumC95063gWX, C1FN.A05(new C63866VHn(interfaceC101117ifv, this, enumC95063gWX, null, 6, j), this.A0J));
    }

    public static final void A03(ConnectionEngine connectionEngine) {
        C98283hdH c98283hdH = connectionEngine.A04;
        if (c98283hdH.A0M && c98283hdH.A0G && !c98283hdH.A0E) {
            InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
            if (!interfaceC101118ifw.equals(C99610i7W.A00) && !interfaceC101118ifw.equals(C99609i7V.A00) && !(interfaceC101118ifw instanceof C99606i7S) && !(interfaceC101118ifw instanceof C99607i7T) && !interfaceC101118ifw.equals(C99611i7X.A00) && !AbstractC92360fap.A1Y(interfaceC101118ifw) && !interfaceC101118ifw.equals(C99614i7a.A00) && !interfaceC101118ifw.equals(C99612i7Y.A00) && !interfaceC101118ifw.equals(C99613i7Z.A00)) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        if (X.AbstractC213719y.A1a(r64.A0B) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x05e9, code lost:
    
        if (r6 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x05eb, code lost:
    
        r6 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x05ec, code lost:
    
        r5.A0K(r32, 502, r4, r6, X.AbstractC96563gyQ.A00(r0.A15), r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x05e5, code lost:
    
        if (r11 != null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x09af, code lost:
    
        if (r6.A00 != false) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x09c7, code lost:
    
        if (X.AbstractC98111hY6.A01(r2) == false) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x09cb, code lost:
    
        if (r2.A0D == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x0c0e, code lost:
    
        if (r7.A0C == X.EnumC95064gWY.A06) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x0f00, code lost:
    
        if (r5.equals(X.C99609i7V.A00) == false) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x0f68, code lost:
    
        if (r6 != null) goto L675;
     */
    /* JADX WARN: Code restructure failed: missing block: B:782:0x105e, code lost:
    
        if ((r10 - r4) < r3.A0I) goto L732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:0x1082, code lost:
    
        if ((r9 instanceof X.C99606i7S) != false) goto L745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x1084, code lost:
    
        if (r20 != false) goto L746;
     */
    /* JADX WARN: Code restructure failed: missing block: B:797:0x1086, code lost:
    
        r6 = X.C98287hdP.A06(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:0x1033, code lost:
    
        if ((r4 instanceof X.C99606i7S) == false) goto L748;
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x1039, code lost:
    
        if (r8.A0E != false) goto L748;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0847 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:785:0x1064  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x1025  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x1037  */
    /* JADX WARN: Type inference failed for: r0v100, types: [X.i79, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v102, types: [X.i7A, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v104, types: [X.i7B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v95, types: [X.i7C, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r64v0, types: [com.meta.hatch.network.connection.ConnectionEngine, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v41, types: [X.i6m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.i6q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.ift] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(ConnectionEngine connectionEngine, InterfaceC101117ifv interfaceC101117ifv) {
        Number number;
        C98283hdH A07;
        List list;
        C97274hD1 c97274hD1;
        List list2;
        InterfaceC101118ifw interfaceC101118ifw;
        List list3;
        boolean z;
        C98283hdH A072;
        C98283hdH A073;
        C98283hdH c98283hdH;
        List A0z;
        List asList;
        List list4;
        EnumC95064gWY enumC95064gWY;
        List asList2;
        Object obj;
        EnumC95069gWe enumC95069gWe;
        HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost;
        C95798gkx c95798gkx;
        Integer num;
        ConcurrentHashMap concurrentHashMap;
        EnumC95063gWX enumC95063gWX;
        long A00;
        InterfaceC101117ifv interfaceC101117ifv2;
        InterfaceC101117ifv interfaceC101117ifv3;
        EnumC95063gWX enumC95063gWX2;
        long j;
        double d;
        double A01;
        boolean z2;
        boolean z3;
        C98283hdH c98283hdH2 = connectionEngine.A04;
        InterfaceC101118ifw interfaceC101118ifw2 = c98283hdH2.A0B;
        long j2 = c98283hdH2.A08;
        Number number2 = (Number) connectionEngine.A0A.invoke();
        Long l = null;
        if (number2 == null || number2.longValue() < 0) {
            number2 = null;
        }
        Long l2 = (Long) connectionEngine.A0G.invoke();
        if (l2 == null || l2.longValue() < 0) {
            l2 = null;
        }
        Number number3 = (Number) connectionEngine.A09.invoke();
        if (number3 == null || number3.intValue() <= 0) {
            number3 = null;
        }
        EnumC95064gWY enumC95064gWY2 = connectionEngine.A04.A0C;
        EnumC95064gWY enumC95064gWY3 = EnumC95064gWY.A04;
        if (enumC95064gWY2 != enumC95064gWY3 || (number = (Number) connectionEngine.A0F.invoke()) == null || number.longValue() <= 0) {
            number = null;
        }
        C97881hQJ c97881hQJ = connectionEngine.A03;
        long longValue = number2 != null ? number2.longValue() : c97881hQJ.A08;
        if (l2 == null) {
            l2 = c97881hQJ.A0L;
        }
        int intValue = number3 != null ? number3.intValue() : c97881hQJ.A02;
        int intValue2 = number3 != null ? number3.intValue() : c97881hQJ.A05;
        long longValue2 = number != null ? number.longValue() : c97881hQJ.A0G;
        boolean z4 = interfaceC101117ifv instanceof C99593i7F;
        boolean z5 = z4 && !((C99593i7F) interfaceC101117ifv).A03;
        int i = c97881hQJ.A04;
        long j3 = c97881hQJ.A0B;
        long j4 = c97881hQJ.A0E;
        long j5 = c97881hQJ.A0D;
        long j6 = c97881hQJ.A07;
        int i2 = c97881hQJ.A01;
        double d2 = c97881hQJ.A00;
        long j7 = c97881hQJ.A0K;
        long j8 = c97881hQJ.A09;
        long j9 = c97881hQJ.A0F;
        long j10 = c97881hQJ.A0C;
        long j11 = c97881hQJ.A0A;
        long j12 = c97881hQJ.A0J;
        long j13 = c97881hQJ.A0I;
        int i3 = c97881hQJ.A03;
        int i4 = c97881hQJ.A06;
        long j14 = c97881hQJ.A0H;
        C97881hQJ c97881hQJ2 = new C97881hQJ();
        c97881hQJ2.A04 = i;
        c97881hQJ2.A0B = j3;
        c97881hQJ2.A0E = j4;
        c97881hQJ2.A0D = j5;
        c97881hQJ2.A07 = j6;
        c97881hQJ2.A01 = i2;
        c97881hQJ2.A00 = d2;
        c97881hQJ2.A08 = longValue;
        c97881hQJ2.A02 = intValue;
        c97881hQJ2.A0L = l2;
        c97881hQJ2.A0K = j7;
        c97881hQJ2.A09 = j8;
        c97881hQJ2.A0F = j9;
        c97881hQJ2.A0C = j10;
        c97881hQJ2.A0A = j11;
        c97881hQJ2.A0J = j12;
        c97881hQJ2.A0I = j13;
        c97881hQJ2.A03 = i3;
        c97881hQJ2.A06 = i4;
        c97881hQJ2.A0H = j14;
        c97881hQJ2.A0G = longValue2;
        c97881hQJ2.A05 = intValue2;
        c97881hQJ2.A0M = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98287hdP c98287hdP = C98287hdP.A00;
        C98283hdH c98283hdH3 = connectionEngine.A04;
        long A0F = AbstractC213719y.A0F(connectionEngine.A0E);
        ?? A1N = AbstractC213719y.A1N(0, c98283hdH3, interfaceC101117ifv);
        if ((interfaceC101117ifv instanceof InterfaceC102324j3d) && ((InterfaceC102324j3d) interfaceC101117ifv).Bps() != c98283hdH3.A08) {
            c97274hD1 = new C97274hD1(c98283hdH3, C92368fay.A00);
        } else if (interfaceC101117ifv instanceof C99596i7I) {
            C99596i7I c99596i7I = (C99596i7I) interfaceC101117ifv;
            InterfaceC101118ifw interfaceC101118ifw3 = c98283hdH3.A0B;
            if (!AbstractC92360fap.A1Y(interfaceC101118ifw3) && !interfaceC101118ifw3.equals(C99609i7V.A00) && !interfaceC101118ifw3.equals(C99612i7Y.A00) && !interfaceC101118ifw3.equals(C99613i7Z.A00)) {
                if (!interfaceC101118ifw3.equals(C99614i7a.A00)) {
                    if (interfaceC101118ifw3 instanceof C99606i7S) {
                        if (c99596i7I.A00) {
                            if (c99596i7I.A01) {
                            }
                        }
                    } else if (!interfaceC101118ifw3.equals(C99610i7W.A00) && !interfaceC101118ifw3.equals(C99611i7X.A00) && !(interfaceC101118ifw3 instanceof C99607i7T)) {
                        throw AbstractC213519w.A1A();
                    }
                    c97274hD1 = C98287hdP.A06(c98283hdH3);
                }
            }
            asList = C92368fay.A00;
            c97274hD1 = new C97274hD1(c98283hdH3, asList);
        } else if (interfaceC101117ifv.equals(C99597i7J.A00)) {
            c97274hD1 = C98287hdP.A05(C99610i7W.A00, c98283hdH3);
        } else if (interfaceC101117ifv.equals(C99601i7N.A00)) {
            c97274hD1 = C98287hdP.A05(C99612i7Y.A00, c98283hdH3);
        } else {
            if (interfaceC101117ifv.equals(C99602i7O.A00)) {
                A072 = C98283hdH.A07(C99613i7Z.A00, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134217726, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                obj = C99579i71.A00;
            } else {
                if (interfaceC101117ifv instanceof C50016Out) {
                    A072 = C98283hdH.A07(C99610i7W.A00, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134184958, 0L, 0L, 0L, 0L, 0L, false, false, false, false, true, false, false, false, false);
                } else if (interfaceC101117ifv.equals(C99604i7Q.A00)) {
                    c97274hD1 = C98287hdP.A01(c97881hQJ2, null, c98287hdP, c98283hdH3, 0, A0F, A1N);
                } else if (z4) {
                    C99593i7F c99593i7F = (C99593i7F) interfaceC101117ifv;
                    boolean z6 = c99593i7F.A04;
                    EnumC95024gVo enumC95024gVo = c99593i7F.A02;
                    long j15 = c99593i7F.A01;
                    C65054Vlt.A17(enumC95024gVo, A1N == true ? 1 : 0);
                    C99567i6p c99567i6p = new C99567i6p();
                    c99567i6p.A02 = z6;
                    c99567i6p.A01 = enumC95024gVo;
                    c99567i6p.A00 = j15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z7 = c99593i7F.A03;
                    c97274hD1 = C98287hdP.A01(c97881hQJ2, c99567i6p, c98287hdP, c98283hdH3, (z7 || !c97881hQJ2.A0M) ? 0 : c98283hdH3.A04, A0F, z7);
                } else if (interfaceC101117ifv.equals(C99605i7R.A00)) {
                    InterfaceC101118ifw interfaceC101118ifw4 = c98283hdH3.A0B;
                    C99614i7a c99614i7a = C99614i7a.A00;
                    if (!interfaceC101118ifw4.equals(c99614i7a) && (interfaceC101118ifw4.equals(C99609i7V.A00) || (interfaceC101118ifw4 instanceof C99606i7S))) {
                        c98283hdH = C98283hdH.A07(c99614i7a, c98283hdH3, EnumC95064gWY.A02, null, 0, 0, 0, 0, 0, 0, 134197334, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                        A0z = AbstractC100633iUn.A27(C98287hdP.A0A(c98283hdH3, null, "storage_recovery_required", "storage_full", null), new InterfaceC101115ift[]{C99573i6v.A00, C99570i6s.A00, C99571i6t.A00, C99574i6w.A00});
                        c97274hD1 = new C97274hD1(c98283hdH, A0z);
                    }
                    asList = C92368fay.A00;
                    c97274hD1 = new C97274hD1(c98283hdH3, asList);
                } else if (interfaceC101117ifv instanceof C50014Our) {
                    long j16 = c98283hdH3.A08;
                    C99563i6l c99563i6l = new C99563i6l();
                    c99563i6l.A00 = j16;
                    c97274hD1 = new C97274hD1(c98283hdH3, AbstractC27618Dvy.A17(c99563i6l));
                } else if (interfaceC101117ifv instanceof C50015Ous) {
                    A072 = C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134193151, 0L, A0F, 0L, 0L, 0L, false, false, false, A1N, false, false, false, false, false);
                    long j17 = c98283hdH3.A08;
                    ?? c99564i6m = new C99564i6m();
                    c99564i6m.A00 = j17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c99564i6m;
                } else if (interfaceC101117ifv instanceof C63489V2n) {
                    EnumC95064gWY enumC95064gWY4 = c98283hdH3.A0C;
                    EnumC95064gWY enumC95064gWY5 = EnumC95064gWY.A02;
                    int i5 = enumC95064gWY4 != enumC95064gWY5 ? 0 : c98283hdH3.A03;
                    A072 = C98283hdH.A07(C99608i7U.A00, c98283hdH3, enumC95064gWY5, null, 0, i5, i5, 0, 0, 0, 100658246, 0L, 0L, 0L, A0F, 0L, false, false, false, false, false, false, false, false, false);
                    C99571i6t c99571i6t = C99571i6t.A00;
                    C99570i6s c99570i6s = C99570i6s.A00;
                    EnumC95024gVo A08 = C98287hdP.A08(A072);
                    C99561i6j c99561i6j = new C99561i6j();
                    c99561i6j.A00 = A08;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j18 = A072.A08;
                    C99559i6h c99559i6h = new C99559i6h();
                    c99559i6h.A00 = j18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C99560i6i c99560i6i = new C99560i6i();
                    c99560i6i.A00 = j18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    asList2 = Arrays.asList(c99571i6t, c99570i6s, c99561i6j, c99559i6h, c99560i6i);
                    c97274hD1 = new C97274hD1(A072, asList2);
                } else if (interfaceC101117ifv instanceof C99592i7E) {
                    C99592i7E c99592i7E = (C99592i7E) interfaceC101117ifv;
                    c97274hD1 = C98287hdP.A00(c99592i7E.A01, c97881hQJ2, c98287hdP, c98283hdH3, c99592i7E.A02, c99592i7E.A03, A0F);
                } else if (interfaceC101117ifv instanceof C63490V2o) {
                    A072 = C98283hdH.A07(new C99607i7T(EnumC95070gWf.A07, "Missing gateway URL", false), c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134217726, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                    obj = C99571i6t.A00;
                } else if (interfaceC101117ifv instanceof C99591i7D) {
                    C99591i7D c99591i7D = (C99591i7D) interfaceC101117ifv;
                    InterfaceC101118ifw interfaceC101118ifw5 = c98283hdH3.A0B;
                    if (interfaceC101118ifw5.equals(C99609i7V.A00) || (interfaceC101118ifw5 instanceof C99606i7S)) {
                        boolean z8 = c99591i7D.A01;
                        EnumC95064gWY enumC95064gWY6 = c98283hdH3.A0C;
                        if (z8) {
                            if (enumC95064gWY6 == EnumC95064gWY.A02) {
                                enumC95064gWY = EnumC95064gWY.A05;
                                c98283hdH = C98283hdH.A07(null, c98283hdH3, enumC95064gWY, null, 0, 0, 0, 0, 0, 0, 134217687, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                            }
                            c98283hdH = c98283hdH3;
                        } else {
                            if (enumC95064gWY6 == EnumC95064gWY.A05) {
                                enumC95064gWY = EnumC95064gWY.A02;
                                c98283hdH = C98283hdH.A07(null, c98283hdH3, enumC95064gWY, null, 0, 0, 0, 0, 0, 0, 134217687, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                            }
                            c98283hdH = c98283hdH3;
                        }
                        boolean z9 = z8;
                        C99562i6k c99562i6k = new C99562i6k();
                        c99562i6k.A00 = z9;
                        A0z = AbstractC27618Dvy.A17(c99562i6k);
                        c97274hD1 = new C97274hD1(c98283hdH, A0z);
                    }
                    asList = C92368fay.A00;
                    c97274hD1 = new C97274hD1(c98283hdH3, asList);
                } else if (interfaceC101117ifv instanceof C99588i7A) {
                    c97274hD1 = C98287hdP.A03(c97881hQJ2, c98283hdH3);
                } else if (interfaceC101117ifv instanceof C99587i79) {
                    if (AbstractC92360fap.A1Y(c98283hdH3.A0B)) {
                        EnumC95024gVo A082 = C98287hdP.A08(c98283hdH3);
                        C99561i6j c99561i6j2 = new C99561i6j();
                        c99561i6j2.A00 = A082;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        long j19 = c98283hdH3.A08;
                        C99559i6h c99559i6h2 = new C99559i6h();
                        c99559i6h2.A00 = j19;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list4 = Arrays.asList(c99561i6j2, c99559i6h2);
                    } else {
                        list4 = C92368fay.A00;
                    }
                    c97274hD1 = new C97274hD1(c98283hdH3, list4);
                } else if (interfaceC101117ifv instanceof C99589i7B) {
                    if (AbstractC92360fap.A1Y(c98283hdH3.A0B)) {
                        c98283hdH = C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134206455, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                        A0z = Collections.singletonList(C99573i6v.A00);
                        c97274hD1 = new C97274hD1(c98283hdH, A0z);
                    }
                    asList = C92368fay.A00;
                    c97274hD1 = new C97274hD1(c98283hdH3, asList);
                } else if (interfaceC101117ifv instanceof C99586i78) {
                    c97274hD1 = C98287hdP.A00(null, c97881hQJ2, c98287hdP, c98283hdH3, null, "handshake_timeout", A0F);
                } else {
                    if (interfaceC101117ifv instanceof C99590i7C) {
                        InterfaceC101118ifw interfaceC101118ifw6 = c98283hdH3.A0B;
                        if (!AbstractC92360fap.A1Y(interfaceC101118ifw6) && !interfaceC101118ifw6.equals(C99614i7a.A00)) {
                            long j20 = c98283hdH3.A0A;
                            if (j20 <= 0 || A0F - j20 >= c97881hQJ2.A0I) {
                                c97274hD1 = C98287hdP.A00(null, c97881hQJ2, c98287hdP, c98283hdH3, null, "handshake_timeout", A0F);
                            } else {
                                C99576i6y c99576i6y = C99576i6y.A00;
                                long j21 = c98283hdH3.A08;
                                C99564i6m c99564i6m2 = new C99564i6m();
                                c99564i6m2.A00 = j21;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                asList = Arrays.asList(c99576i6y, c99564i6m2);
                            }
                        }
                        asList = C92368fay.A00;
                    } else if (interfaceC101117ifv.equals(C99598i7K.A00)) {
                        c97274hD1 = C98287hdP.A02(c97881hQJ2, c98287hdP, c98283hdH3, A0F);
                    } else if (interfaceC101117ifv instanceof C99595i7H) {
                        c97274hD1 = C98287hdP.A07(c98283hdH3, C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 132120575, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, ((C99595i7H) interfaceC101117ifv).A00, false));
                    } else if (interfaceC101117ifv.equals(C99599i7L.A00)) {
                        if (!c98283hdH3.A0E && C98287hdP.A0B(c98283hdH3) && AbstractC98111hY6.A02(c98283hdH3, c98283hdH3.A0F)) {
                            InterfaceC101118ifw interfaceC101118ifw7 = c98283hdH3.A0B;
                            if ((interfaceC101118ifw7 instanceof C99606i7S) && ((C99606i7S) interfaceC101118ifw7).A01 == EnumC95045gWC.A03 && !AbstractC98111hY6.A03(c98283hdH3.A0C)) {
                                C97274hD1 A03 = C98287hdP.A03(c97881hQJ2, c98283hdH3);
                                c98283hdH = A03.A00;
                                A0z = AbstractC65056Vlv.A0z(A03.A01, Collections.singletonList(C99573i6v.A00));
                                c97274hD1 = new C97274hD1(c98283hdH, A0z);
                            } else {
                                if (!(interfaceC101118ifw7 instanceof C99607i7T) || ((C99607i7T) interfaceC101118ifw7).A00 != EnumC95070gWf.A06) {
                                    if (AbstractC98111hY6.A01(c98283hdH3) && !AbstractC98111hY6.A03(c98283hdH3.A0C) && c98283hdH3.A0D == null) {
                                        A073 = C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 134217725, c98283hdH3.A08 + 1, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                                        List A09 = C98287hdP.A09(c98283hdH3, C0PC.A00);
                                        C99571i6t c99571i6t2 = C99571i6t.A00;
                                        C99575i6x c99575i6x = C99575i6x.A00;
                                        long j22 = A073.A08;
                                        C99569i6r c99569i6r = new C99569i6r(j22, A073.A00, false);
                                        C99563i6l c99563i6l2 = new C99563i6l();
                                        c99563i6l2.A00 = j22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C99557i6f c99557i6f = new C99557i6f();
                                        c99557i6f.A00 = j22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c97274hD1 = new C97274hD1(A073, AbstractC100633iUn.A27(A09, new InterfaceC101115ift[]{c99571i6t2, c99575i6x, c99569i6r, c99563i6l2, c99557i6f}));
                                    }
                                }
                                c97274hD1 = C98287hdP.A06(c98283hdH3);
                            }
                        }
                        asList = C92368fay.A00;
                    } else if (interfaceC101117ifv.equals(C99600i7M.A00)) {
                        A072 = C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 67108863, 0L, 0L, 0L, 0L, A0F, false, false, false, false, false, false, false, false, false);
                    } else if (interfaceC101117ifv.equals(C99603i7P.A00)) {
                        if (C98287hdP.A0B(c98283hdH3) && !c98283hdH3.A0O) {
                            InterfaceC101118ifw interfaceC101118ifw8 = c98283hdH3.A0B;
                            if ((interfaceC101118ifw8 instanceof C99607i7T ? ((C99607i7T) interfaceC101118ifw8).A00 : null) == EnumC95070gWf.A06) {
                                c97274hD1 = C98287hdP.A02(c97881hQJ2, c98287hdP, c98283hdH3, A0F);
                                C98283hdH c98283hdH4 = c97274hD1.A00;
                                if (c98283hdH4 != c98283hdH3) {
                                    List singletonList = Collections.singletonList(C99570i6s.A00);
                                    List<??> list5 = c97274hD1.A01;
                                    ArrayList A0w = AbstractC213719y.A0w(list5);
                                    for (?? r8 : list5) {
                                        if (r8 instanceof C99568i6q) {
                                            C99568i6q c99568i6q = (C99568i6q) r8;
                                            long j23 = c99568i6q.A00;
                                            long j24 = c99568i6q.A01;
                                            boolean z10 = c99568i6q.A02;
                                            r8 = new C99568i6q();
                                            r8.A00 = j23;
                                            r8.A01 = j24;
                                            r8.A03 = A1N;
                                            r8.A02 = z10;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A0w.add(r8);
                                    }
                                    c97274hD1 = new C97274hD1(c98283hdH4, AbstractC65056Vlv.A0z(A0w, singletonList));
                                }
                            }
                        }
                        c97274hD1 = new C97274hD1(c98283hdH3, C92368fay.A00);
                    } else {
                        if (interfaceC101117ifv instanceof C99594i7G) {
                            C96196gsD c96196gsD = ((C99594i7G) interfaceC101117ifv).A00;
                            C98283hdH A074 = C98283hdH.A07(null, c98283hdH3, null, null, 0, 0, 0, 0, 0, 0, 102957055, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, c96196gsD.A00, c96196gsD.A01, false, c96196gsD.A02);
                            boolean A0B = C98287hdP.A0B(A074);
                            if (A0B && !C98287hdP.A0B(c98283hdH3)) {
                                InterfaceC101118ifw interfaceC101118ifw9 = A074.A0B;
                                if (!AbstractC92360fap.A1Y(interfaceC101118ifw9)) {
                                }
                            }
                            if (A0B || c98283hdH3.A0K == A074.A0K) {
                                boolean z11 = c98283hdH3.A0F;
                                boolean A02 = AbstractC98111hY6.A02(c98283hdH3, z11);
                                boolean z12 = A074.A0F;
                                boolean A022 = AbstractC98111hY6.A02(A074, z12);
                                if (A02 && !A022 && !AbstractC98111hY6.A01(A074) && (A074.A0B instanceof C99606i7S)) {
                                    int i6 = A074.A03;
                                    if (i6 < A1N) {
                                        i6 = 1;
                                    }
                                    C99606i7S c99606i7S = new C99606i7S(EnumC95045gWC.A04, i6);
                                    long j25 = A074.A08 + 1;
                                    if (!A074.A0Q) {
                                        Long l3 = c98283hdH3.A0D;
                                        z = false;
                                    }
                                    z = true;
                                    A07 = C98283hdH.A07(c99606i7S, A074, null, null, 0, 0, 0, 0, 0, 0, 134217084, j25, 0L, 0L, 0L, 0L, z, false, false, false, false, false, false, false, false);
                                    list = Arrays.asList(C99573i6v.A00, C99571i6t.A00, C99575i6x.A00);
                                } else if (!c98283hdH3.A0G && A074.A0G) {
                                    InterfaceC101118ifw interfaceC101118ifw10 = A074.A0B;
                                    boolean z13 = true;
                                    if (AbstractC92360fap.A1Y(interfaceC101118ifw10)) {
                                        EnumC95024gVo A083 = C98287hdP.A08(A074);
                                        C99561i6j c99561i6j3 = new C99561i6j();
                                        c99561i6j3.A00 = A083;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C99572i6u c99572i6u = C99572i6u.A00;
                                        long j26 = A074.A08;
                                        C99559i6h c99559i6h3 = new C99559i6h();
                                        c99559i6h3.A00 = j26;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list3 = Arrays.asList(c99561i6j3, c99572i6u, c99559i6h3);
                                        c97274hD1 = new C97274hD1(A074, list3);
                                    } else {
                                        C99609i7V c99609i7V = C99609i7V.A00;
                                        if (interfaceC101118ifw10.equals(c99609i7V)) {
                                            long j27 = A074.A07;
                                            if (A0F - j27 >= c97881hQJ2.A0A) {
                                                long j28 = A074.A0A;
                                                if (j28 >= j27) {
                                                    if (j28 > 0) {
                                                    }
                                                }
                                            }
                                            if (!A074.A0E) {
                                                if (!z13) {
                                                    if (interfaceC101118ifw10.equals(C99610i7W.A00)) {
                                                        if (interfaceC101118ifw10.equals(c99609i7V)) {
                                                            if (interfaceC101118ifw10.equals(C99611i7X.A00)) {
                                                                if (interfaceC101118ifw10 instanceof C99607i7T) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            list3 = C92368fay.A00;
                                            c97274hD1 = new C97274hD1(A074, list3);
                                        }
                                        z13 = false;
                                        if (!A074.A0E) {
                                        }
                                        list3 = C92368fay.A00;
                                        c97274hD1 = new C97274hD1(A074, list3);
                                    }
                                } else if (!c98283hdH3.A0H && A074.A0H) {
                                    interfaceC101118ifw = A074.A0B;
                                    if (AbstractC92360fap.A1Y(interfaceC101118ifw)) {
                                        EnumC95024gVo A084 = C98287hdP.A08(A074);
                                        C99561i6j c99561i6j4 = new C99561i6j();
                                        c99561i6j4.A00 = A084;
                                        list3 = AbstractC27618Dvy.A17(c99561i6j4);
                                        c97274hD1 = new C97274hD1(A074, list3);
                                    }
                                    if (!interfaceC101118ifw.equals(C99610i7W.A00)) {
                                    }
                                    if (A0B) {
                                    }
                                    list3 = C92368fay.A00;
                                    c97274hD1 = new C97274hD1(A074, list3);
                                } else if ((c98283hdH3.A0L || !A074.A0L) && ((z11 || !z12) && (c98283hdH3.A0J || !A074.A0J))) {
                                    if (AbstractC92360fap.A1Y(A074.A0B)) {
                                        EnumC95024gVo A085 = C98287hdP.A08(c98283hdH3);
                                        EnumC95024gVo A086 = C98287hdP.A08(A074);
                                        if (A085 != A086) {
                                            C99561i6j c99561i6j5 = new C99561i6j();
                                            c99561i6j5.A00 = A086;
                                            list2 = AbstractC27618Dvy.A17(c99561i6j5);
                                            c97274hD1 = new C97274hD1(A074, list2);
                                        }
                                    }
                                    list2 = C92368fay.A00;
                                    c97274hD1 = new C97274hD1(A074, list2);
                                } else {
                                    EnumC95024gVo A087 = C98287hdP.A08(c98283hdH3);
                                    EnumC95024gVo A088 = C98287hdP.A08(A074);
                                    boolean A1R = AbstractC213719y.A1R(A087, A088);
                                    if (!AbstractC98111hY6.A01(A074)) {
                                        interfaceC101118ifw = A074.A0B;
                                        if (AbstractC92360fap.A1Y(interfaceC101118ifw)) {
                                            if (A1R) {
                                                C99561i6j c99561i6j6 = new C99561i6j();
                                                c99561i6j6.A00 = A088;
                                                list3 = AbstractC27618Dvy.A17(c99561i6j6);
                                            } else {
                                                list3 = C92368fay.A00;
                                            }
                                            c97274hD1 = new C97274hD1(A074, list3);
                                        }
                                        if (!interfaceC101118ifw.equals(C99610i7W.A00)) {
                                            if (!interfaceC101118ifw.equals(C99611i7X.A00)) {
                                                if (!(interfaceC101118ifw instanceof C99607i7T)) {
                                                }
                                            }
                                        }
                                        if (A0B) {
                                        }
                                    }
                                    list3 = C92368fay.A00;
                                    c97274hD1 = new C97274hD1(A074, list3);
                                }
                            }
                            c97274hD1 = C98287hdP.A07(c98283hdH3, A074);
                        } else {
                            if (!(interfaceC101117ifv instanceof C30141FqJ)) {
                                throw AbstractC213519w.A1A();
                            }
                            int i7 = ((C30141FqJ) interfaceC101117ifv).A00;
                            if ((i7 == 1012 || i7 == 1013) && AbstractC92360fap.A1Y(c98283hdH3.A0B)) {
                                A07 = C98283hdH.A07(null, c98283hdH3, enumC95064gWY3, null, 0, 0, 0, 0, 0, 0, 134217687, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                                list = C92368fay.A00;
                            }
                            c97274hD1 = new C97274hD1(c98283hdH3, C92368fay.A00);
                        }
                        c97274hD1 = new C97274hD1(A07, list);
                    }
                    c97274hD1 = new C97274hD1(c98283hdH3, asList);
                }
                asList2 = C92368fay.A00;
                c97274hD1 = new C97274hD1(A072, asList2);
            }
            asList2 = Collections.singletonList(obj);
            c97274hD1 = new C97274hD1(A072, asList2);
        }
        List list6 = c97274hD1.A01;
        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
            Iterator it = list6.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (it.next() instanceof C99569i6r) {
                        c97274hD1 = new C97274hD1(C98283hdH.A07(null, c97274hD1.A00, null, null, 0, 0, 0, 0, 0, 0, 134086655, 0L, 0L, A0F, 0L, 0L, false, false, false, false, false, false, false, false, false), list6);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        if (interfaceC101117ifv.equals(C99599i7L.A00) && !c97274hD1.A01.isEmpty()) {
            if (AbstractC98111hY6.A01(c98283hdH2) && (C65054Vlt.areEqual(connectionEngine.A05, connectionEngine.A00.A04.getValue()) || connectionEngine.A0Q)) {
                return;
            }
            long A0F2 = AbstractC213719y.A0F(connectionEngine.A0D);
            Long l4 = connectionEngine.A0T;
            if (l4 != null && AbstractC213519w.A0B(l4, A0F2) < 10000000000L) {
                return;
            } else {
                connectionEngine.A0T = Long.valueOf(A0F2);
            }
        }
        C98283hdH c98283hdH5 = c97274hD1.A00;
        connectionEngine.A04 = c98283hdH5;
        C96956h63 c96956h63 = connectionEngine.A02;
        int i8 = c98283hdH5.A00;
        int i9 = c98283hdH2.A00;
        if (i8 != i9) {
            String str = c96956h63.A00;
            if (str == null) {
                if (interfaceC101117ifv instanceof C99596i7I) {
                    str = "connect_requested";
                } else {
                    str = "network_available";
                    if (!(interfaceC101117ifv instanceof C99595i7H)) {
                        if (interfaceC101117ifv.equals(C99603i7P.A00)) {
                            str = "response_received";
                        } else if (interfaceC101117ifv.equals(C99598i7K.A00)) {
                            str = "cooldown_elapsed";
                        } else if (interfaceC101117ifv instanceof C99594i7G) {
                            C96196gsD c96196gsD2 = ((C99594i7G) interfaceC101117ifv).A00;
                            if (c96196gsD2.A00 && !c98283hdH2.A0G) {
                                str = AbstractC213419v.A00(1736);
                            } else if (c96196gsD2.A02 || !c98283hdH2.A0K) {
                                str = "lifecycle_other";
                            }
                        }
                    }
                }
            }
            c96956h63.A01 = str;
        }
        C98283hdH c98283hdH6 = connectionEngine.A04;
        InterfaceC101118ifw interfaceC101118ifw11 = c98283hdH6.A0B;
        int i10 = c98283hdH6.A00;
        C96059gpr c96059gpr = new C96059gpr();
        c96059gpr.A01 = interfaceC101118ifw11;
        c96059gpr.A00 = i10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC23883BqS interfaceC23883BqS = connectionEngine.A0N;
        boolean equals = c96059gpr.equals(interfaceC23883BqS.getValue());
        connectionEngine.A0M.GXE(connectionEngine.A04.A0B);
        C62403Db.A00(null, c96059gpr, (C62403Db) interfaceC23883BqS);
        if (!equals) {
            try {
                AbstractC27618Dvy.A1T(c96059gpr.A01, connectionEngine.A0I, c96059gpr.A00);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                A06(connectionEngine, th);
            }
        }
        C98283hdH c98283hdH7 = connectionEngine.A04;
        if (c98283hdH7.A00 != i9) {
            InterfaceC101118ifw interfaceC101118ifw12 = c98283hdH7.A0B;
            if (interfaceC101118ifw12.equals(C99609i7V.A00) || ((interfaceC101118ifw12 instanceof C99606i7S) && ((C99606i7S) interfaceC101118ifw12).A01 != EnumC95045gWC.A04)) {
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost2 = connectionEngine.A01;
                C98283hdH c98283hdH8 = connectionEngine.A04;
                int i11 = c98283hdH8.A00;
                boolean z14 = !c98283hdH8.A0G;
                long now = RealtimeSinceBootClock.A00.now();
                C95797gkw c95797gkw = new C95797gkw();
                c95797gkw.A00 = i11;
                c95797gkw.A01 = now;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                gatewayConnectionEngineHost2.A0A = c95797gkw;
                HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                InterfaceC27704DxS interfaceC27704DxS = hatchNoiseNetworkClient.A0i;
                C100732iXD c100732iXD = new C100732iXD(hatchNoiseNetworkClient, (C4I3) null, c95797gkw, 26);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c100732iXD, interfaceC27704DxS);
                if (!z14) {
                    try {
                        if (!hatchNoiseNetworkClient.A18) {
                            if (hatchNoiseNetworkClient.A1A) {
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("HatchNoiseNetworkClient", C0PJ.A0l("Background connection cycle wake failed (cycle=", ")", i11), e2);
                    }
                }
                synchronized (hatchNoiseNetworkClient.A0V) {
                    z3 = hatchNoiseNetworkClient.A07;
                }
                if (!z3) {
                    C96196gsD A023 = HatchNoiseNetworkClient.A02(hatchNoiseNetworkClient);
                    if (A023.A00()) {
                        C1FN.A06(c22331En, new C100717iWw(hatchNoiseNetworkClient, A023, null, i11, A1N == true ? 1 : 0), interfaceC27704DxS);
                    }
                }
            }
        }
        InterfaceC101118ifw interfaceC101118ifw13 = connectionEngine.A04.A0B;
        C99610i7W c99610i7W = C99610i7W.A00;
        if (!interfaceC101118ifw13.equals(c99610i7W) && !interfaceC101118ifw13.equals(C99609i7V.A00) && !(interfaceC101118ifw13 instanceof C99606i7S) && !interfaceC101118ifw13.equals(C99611i7X.A00) && !AbstractC92360fap.A1Y(interfaceC101118ifw13) && !interfaceC101118ifw13.equals(C99614i7a.A00) && !interfaceC101118ifw13.equals(C99612i7Y.A00) && !interfaceC101118ifw13.equals(C99613i7Z.A00) && !(interfaceC101118ifw13 instanceof C99607i7T)) {
            throw AbstractC213519w.A1A();
        }
        if (AbstractC98111hY6.A03(connectionEngine.A04.A0C)) {
            List list7 = c97274hD1.A01;
            if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                Iterator it2 = list7.iterator();
                while (it2.hasNext() && !(it2.next() instanceof C99568i6q)) {
                }
            }
        }
        if (interfaceC101117ifv instanceof C99594i7G) {
            InterfaceC101118ifw interfaceC101118ifw14 = connectionEngine.A04.A0B;
            if ((interfaceC101118ifw14 instanceof C99606i7S ? ((C99606i7S) interfaceC101118ifw14).A01 : null) == EnumC95045gWC.A04 && !interfaceC101118ifw14.equals(interfaceC101118ifw2)) {
                l = Long.valueOf(j2);
            }
        }
        if (!connectionEngine.A04.A0B.equals(interfaceC101118ifw2)) {
            AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c97274hD1.A01, new YYX(75), -1);
        }
        for (InterfaceC101115ift interfaceC101115ift : c97274hD1.A01) {
            C99575i6x c99575i6x2 = C99575i6x.A00;
            if (C65054Vlt.areEqual(interfaceC101115ift, c99575i6x2) && l != null) {
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost3 = connectionEngine.A01;
                long longValue3 = l.longValue();
                gatewayConnectionEngineHost3.A09 = longValue3;
                int i12 = gatewayConnectionEngineHost3.A08;
                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = HatchNoiseNetworkClient.this;
                if (i12 == ((C96059gpr) ((ConnectionEngine) hatchNoiseNetworkClient2.A0c.getValue()).A0P.getValue()).A00) {
                    C98296hdh c98296hdh = hatchNoiseNetworkClient2.A0K;
                    String str2 = gatewayConnectionEngineHost3.A0B;
                    C65054Vlt.A17(str2, 0);
                    C95799gky A024 = C98296hdh.A02(c98296hdh, null);
                    int incrementAndGet = A024 != null ? A024.A00 : C98296hdh.A0R.incrementAndGet();
                    Integer num2 = C0PC.A00;
                    C29371FTa c29371FTa = c98296hdh.A01;
                    if (A024 == null) {
                        c29371FTa.A03(734867743, incrementAndGet, false);
                        AbstractC92361faq.A1I(c29371FTa, c98296hdh, str2, incrementAndGet);
                        c29371FTa.A06(734867743, "trace_kind", "lifecycle_cancellation", incrementAndGet);
                        C98296hdh.A09(c98296hdh, incrementAndGet);
                    } else if (c29371FTa.A0A(734867743, incrementAndGet)) {
                        if (C98296hdh.A0F(A024, c98296hdh)) {
                            num2 = C0PC.A01;
                            c29371FTa.A06(734867743, "vm_wake_wait_end_reason", "vm_wake_backgrounded", incrementAndGet);
                        }
                        C98296hdh.A05(A024, c98296hdh);
                    } else {
                        c29371FTa.A02(734867743, incrementAndGet);
                        C98296hdh.A07(c98296hdh);
                    }
                    c29371FTa.A06(734867743, AbstractC213419v.A00(68), num2.intValue() != 0 ? "vm_wake_backgrounded" : "no_active_demand", incrementAndGet);
                    c29371FTa.A06(734867743, "cancellation_timestamp_ms", String.valueOf(System.currentTimeMillis()), incrementAndGet);
                    C98296hdh.A0E(c98296hdh, "app_state_at_end", incrementAndGet);
                    c29371FTa.A08(734867743, (short) 630, incrementAndGet);
                    C98296hdh.A07(c98296hdh);
                }
                gatewayConnectionEngineHost3.A0D();
                HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0B(gatewayConnectionEngineHost3, longValue3);
            } else if (interfaceC101115ift instanceof C99569i6r) {
                connectionEngine.A05 = (String) connectionEngine.A00.A03.getValue();
                C99569i6r c99569i6r2 = (C99569i6r) interfaceC101115ift;
                boolean z15 = c99569i6r2.A02;
                connectionEngine.A0Q = z15;
                connectionEngine.A0U = connectionEngine.A00();
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost4 = connectionEngine.A01;
                long j29 = c99569i6r2.A01;
                int i13 = c99569i6r2.A00;
                C50774PMs c50774PMs = new C50774PMs(interfaceC101115ift, (Object) connectionEngine, 15);
                C50774PMs c50774PMs2 = new C50774PMs(interfaceC101115ift, (Object) connectionEngine, 16);
                C57941Sgz c57941Sgz = new C57941Sgz(interfaceC101115ift, (Object) connectionEngine, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                C31507Gdw c31507Gdw = new C31507Gdw(interfaceC101115ift, connectionEngine, 6);
                C64220VVt c64220VVt = new C64220VVt(interfaceC101115ift, connectionEngine, 18);
                long now2 = RealtimeSinceBootClock.A00.now();
                HatchNoiseNetworkClient hatchNoiseNetworkClient3 = HatchNoiseNetworkClient.this;
                double d3 = ((ConnectionEngine) hatchNoiseNetworkClient3.A0c.getValue()).A0U;
                Long l5 = (Long) hatchNoiseNetworkClient3.A0a.getAndSet(null);
                String str3 = !z15 ? null : A01(hatchNoiseNetworkClient3.A0c) instanceof C99606i7S ? "reconnect_recovery" : "auth_401";
                synchronized (hatchNoiseNetworkClient3.A0V) {
                    C3F6 c3f6 = gatewayConnectionEngineHost4.A03;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    hatchNoiseNetworkClient3.A0q.GXE(null);
                    gatewayConnectionEngineHost4.A00 = j29;
                    gatewayConnectionEngineHost4.A01 = null;
                    hatchNoiseNetworkClient3.A13 = new EDN(null, null, "hatch.connection_failed", null, null, null);
                    Integer num3 = C0PC.A00;
                    HatchNoiseNetworkClient.A0C(hatchNoiseNetworkClient3, num3);
                    gatewayConnectionEngineHost4.A03 = AbstractC45133MnC.A1M(num3, new HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1(gatewayConnectionEngineHost4, hatchNoiseNetworkClient3, l5, str3, null, c50774PMs, c50774PMs2, c57941Sgz, c64220VVt, c31507Gdw, d3, i13, j29, now2, z15), hatchNoiseNetworkClient3.A0i);
                }
            } else if (C65054Vlt.areEqual(interfaceC101115ift, C99576i6y.A00)) {
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost5 = connectionEngine.A01;
                synchronized (HatchNoiseNetworkClient.this.A0V) {
                    InterfaceC166078Ol interfaceC166078Ol = gatewayConnectionEngineHost5.A02;
                    if (interfaceC166078Ol != null) {
                        interfaceC166078Ol.AeV(Unit.INSTANCE);
                    }
                    gatewayConnectionEngineHost5.A02 = null;
                }
            } else if (interfaceC101115ift instanceof C99562i6k) {
                continue;
            } else {
                if (interfaceC101115ift instanceof C99565i6n) {
                    gatewayConnectionEngineHost = connectionEngine.A01;
                    C99565i6n c99565i6n = (C99565i6n) interfaceC101115ift;
                    String str4 = c99565i6n.A01;
                    String str5 = c99565i6n.A00;
                    C65054Vlt.A17(str4, 0);
                    C65054Vlt.A14(str5);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient4 = HatchNoiseNetworkClient.this;
                    Integer num4 = hatchNoiseNetworkClient4.A15;
                    C98296hdh c98296hdh2 = hatchNoiseNetworkClient4.A0K;
                    Integer num5 = C0PC.A01;
                    C65054Vlt.A14(num4);
                    boolean equals2 = str4.equals("handshake_timeout");
                    if (equals2 && num4 == C0PC.A0j) {
                        str4 = "vm_chat_subscribe_ack_timeout";
                    }
                    if (equals2) {
                        switch (num4.intValue()) {
                            case 1:
                                str5 = "handshake_timeout_fetching_gateway_url";
                                break;
                            case 2:
                                str5 = "handshake_timeout_opening_websocket";
                                break;
                            case 3:
                                str5 = "handshake_timeout_awaiting_websocket_upgrade";
                                break;
                            case 4:
                                str5 = "handshake_timeout_awaiting_noise_ready";
                                break;
                            case 5:
                                str5 = "handshake_timeout_awaiting_chat_subscribe_ack";
                                break;
                            case 6:
                                str5 = "handshake_timeout_unknown_phase";
                                break;
                            default:
                                str5 = "handshake_timeout_resolving_gateway_url";
                                break;
                        }
                    }
                    c98296hdh2.A0K(num5, null, str4, str5, AbstractC96563gyQ.A00(num4), null);
                } else if (interfaceC101115ift instanceof C99556i6e) {
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost6 = connectionEngine.A01;
                    int i14 = ((C99556i6e) interfaceC101115ift).A00;
                    C98296hdh c98296hdh3 = HatchNoiseNetworkClient.this.A0K;
                    String str6 = gatewayConnectionEngineHost6.A0B;
                    C65054Vlt.A17(str6, 0);
                    C29371FTa c29371FTa2 = C29371FTa.A05;
                    long nanoTime = System.nanoTime();
                    synchronized (c98296hdh3.A06) {
                        if (!c98296hdh3.A0A.get()) {
                            Integer num6 = c98296hdh3.A0I;
                            int i15 = c98296hdh3.A0D;
                            if (num6 == null || num6.intValue() != i15) {
                                z2 = true;
                                c98296hdh3.A0I = Integer.valueOf(c98296hdh3.A0D);
                                c98296hdh3.A0O = str6;
                                c98296hdh3.A0J = Long.valueOf(nanoTime);
                            } else {
                                z2 = false;
                                C98296hdh.A0C(c98296hdh3, 502);
                            }
                            c98296hdh3.A0E = i14;
                            int i16 = c98296hdh3.A0D;
                            Boolean valueOf = Boolean.valueOf(z2);
                            Long l6 = c98296hdh3.A0J;
                            Long valueOf2 = Long.valueOf(l6 != null ? l6.longValue() : nanoTime);
                            if (valueOf.booleanValue()) {
                                c98296hdh3.A01.A04(734867743, EnumC95129gXf.A06.value, i16);
                            }
                            long longValue4 = valueOf2.longValue();
                            C29371FTa c29371FTa3 = c98296hdh3.A01;
                            c29371FTa3.A05(734867743, "vm_wake_retry_count", i14, i16);
                            c29371FTa3.A05(734867743, "vm_wake_wait_ms", C98296hdh.A00(longValue4, nanoTime), i16);
                        }
                    }
                } else if (interfaceC101115ift instanceof C99566i6o) {
                    gatewayConnectionEngineHost = connectionEngine.A01;
                    C99566i6o c99566i6o = (C99566i6o) interfaceC101115ift;
                    String str7 = c99566i6o.A01;
                    String str8 = c99566i6o.A00;
                    String str9 = c99566i6o.A02;
                    C65054Vlt.A17(str7, 0);
                    C65054Vlt.A14(str8);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient5 = HatchNoiseNetworkClient.this;
                    synchronized (hatchNoiseNetworkClient5.A0V) {
                        c95798gkx = gatewayConnectionEngineHost.A01;
                        if (c95798gkx == null || c95798gkx.A00 != gatewayConnectionEngineHost.A00) {
                            c95798gkx = null;
                        }
                        gatewayConnectionEngineHost.A01 = null;
                    }
                    C98296hdh c98296hdh4 = hatchNoiseNetworkClient5.A0K;
                    Integer num7 = C0PC.A0C;
                    if (c95798gkx == null || (r4 = c95798gkx.A02) == null) {
                        String str10 = str7;
                    }
                    String str11 = c95798gkx.A01;
                } else if (interfaceC101115ift instanceof C99555i6d) {
                    gatewayConnectionEngineHost = connectionEngine.A01;
                    Integer num8 = ((C99555i6d) interfaceC101115ift).A00;
                    C65054Vlt.A17(num8, 0);
                    C98296hdh c98296hdh5 = HatchNoiseNetworkClient.this.A0K;
                    int intValue3 = num8.intValue();
                    if (intValue3 == 0) {
                        num = C0PC.A0C;
                    } else {
                        if (intValue3 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0Y;
                    }
                    c98296hdh5.A0N(num);
                } else if (interfaceC101115ift instanceof C99567i6p) {
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost7 = connectionEngine.A01;
                    C99567i6p c99567i6p2 = (C99567i6p) interfaceC101115ift;
                    boolean z16 = c99567i6p2.A02;
                    EnumC95024gVo enumC95024gVo2 = c99567i6p2.A01;
                    long j30 = c99567i6p2.A00;
                    C65054Vlt.A14(enumC95024gVo2);
                    C98296hdh c98296hdh6 = HatchNoiseNetworkClient.this.A0K;
                    Integer num9 = C0PC.A00;
                    String str12 = z16 ? "late_pong" : null;
                    String str13 = enumC95024gVo2 == EnumC95024gVo.A02 ? "active" : "away";
                    C95716gjG c95716gjG = new C95716gjG();
                    c95716gjG.A01 = str13;
                    c95716gjG.A00 = j30;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C98296hdh.A06(c95716gjG, null, c98296hdh6, num9, str12, false);
                } else if (C65054Vlt.areEqual(interfaceC101115ift, c99575i6x2)) {
                    connectionEngine.A01.A0D();
                } else if (!(interfaceC101115ift instanceof C99557i6f) && !C65054Vlt.areEqual(interfaceC101115ift, C99580i72.A00)) {
                    if (C65054Vlt.areEqual(interfaceC101115ift, C99577i6z.A00)) {
                        C98061hWo c98061hWo = HatchNoiseNetworkClient.this.A14;
                        if (c98061hWo != null && (concurrentHashMap = c98061hWo.A0C) != null) {
                            EDN edn = new EDN(null, null, "hatch.disconnected", null, null, null);
                            Iterator A0d = C65054Vlt.A0d(concurrentHashMap);
                            while (A0d.hasNext()) {
                                ((InterfaceC166078Ol) A0d.next()).AeX(edn);
                            }
                            concurrentHashMap.clear();
                        }
                    } else if (C65054Vlt.areEqual(interfaceC101115ift, C99578i70.A00)) {
                        HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost8 = connectionEngine.A01;
                        HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(gatewayConnectionEngineHost8);
                        HatchNoiseNetworkClient.this.A0K.A0N(C0PC.A0N);
                    } else if (interfaceC101115ift instanceof C99561i6j) {
                        connectionEngine.A01.A0E(((C99561i6j) interfaceC101115ift).A00);
                    } else {
                        if (interfaceC101115ift instanceof C99563i6l) {
                            enumC95063gWX = EnumC95063gWX.A03;
                            A00 = (long) (c97881hQJ2.A0A * connectionEngine.A00());
                            long j31 = ((C99563i6l) interfaceC101115ift).A00;
                            C99586i78 c99586i78 = new C99586i78();
                            c99586i78.A00 = j31;
                            interfaceC101117ifv2 = c99586i78;
                        } else if (interfaceC101115ift instanceof C99564i6m) {
                            enumC95063gWX = EnumC95063gWX.A03;
                            A00 = c97881hQJ2.A0J;
                            long j32 = ((C99564i6m) interfaceC101115ift).A00;
                            ?? c99590i7C = new C99590i7C();
                            c99590i7C.A00 = j32;
                            interfaceC101117ifv2 = c99590i7C;
                        } else {
                            if (C65054Vlt.areEqual(interfaceC101115ift, C99571i6t.A00)) {
                                enumC95063gWX2 = EnumC95063gWX.A03;
                            } else if (interfaceC101115ift instanceof C99559i6h) {
                                enumC95063gWX = EnumC95063gWX.A04;
                                A00 = c97881hQJ2.A0C;
                                long j33 = ((C99559i6h) interfaceC101115ift).A00;
                                ?? c99587i79 = new C99587i79();
                                c99587i79.A00 = j33;
                                interfaceC101117ifv2 = c99587i79;
                            } else if (C65054Vlt.areEqual(interfaceC101115ift, C99572i6u.A00)) {
                                enumC95063gWX2 = EnumC95063gWX.A04;
                            } else if (interfaceC101115ift instanceof C99568i6q) {
                                C99568i6q c99568i6q2 = (C99568i6q) interfaceC101115ift;
                                if (c99568i6q2.A02) {
                                    d = c99568i6q2.A00;
                                    A01 = C1I2.A01.A00();
                                } else {
                                    boolean z17 = c99568i6q2.A03;
                                    j = c99568i6q2.A00;
                                    if (z17) {
                                        d = j;
                                        A01 = C1I2.A01.A01(0.5d, 1.0d);
                                    }
                                    AbstractC98111hY6.A00(c97881hQJ2, connectionEngine.A04);
                                    Function0 function0 = connectionEngine.A0D;
                                    long A0F3 = AbstractC213719y.A0F(function0);
                                    connectionEngine.A0V = Long.valueOf((j * 1000000) + A0F3);
                                    if (j > 0) {
                                        try {
                                            long j34 = c99568i6q2.A01;
                                            C98283hdH c98283hdH9 = connectionEngine.A04;
                                            if (j34 == c98283hdH9.A08) {
                                                InterfaceC101118ifw interfaceC101118ifw15 = c98283hdH9.A0B;
                                                if ((interfaceC101118ifw15 instanceof C99606i7S ? ((C99606i7S) interfaceC101118ifw15).A01 : null) == EnumC95045gWC.A03) {
                                                    A03(connectionEngine);
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            long A0F4 = (AbstractC213719y.A0F(function0) - A0F3) / 1000000;
                                            EnumC95063gWX enumC95063gWX3 = EnumC95063gWX.A05;
                                            long j35 = j - A0F4;
                                            long A0A = AbstractC57876Sfv.A0A((j35 > 0L ? 1 : (j35 == 0L ? 0 : -1)), j35);
                                            long j36 = c99568i6q2.A01;
                                            C99588i7A c99588i7A = new C99588i7A();
                                            c99588i7A.A00 = j36;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            connectionEngine.A02(enumC95063gWX3, c99588i7A, A0A);
                                            throw th2;
                                        }
                                    }
                                    long A0F5 = (AbstractC213719y.A0F(function0) - A0F3) / 1000000;
                                    enumC95063gWX = EnumC95063gWX.A05;
                                    long j37 = j - A0F5;
                                    A00 = AbstractC57876Sfv.A0A((j37 > 0L ? 1 : (j37 == 0L ? 0 : -1)), j37);
                                    long j38 = c99568i6q2.A01;
                                    ?? c99588i7A2 = new C99588i7A();
                                    c99588i7A2.A00 = j38;
                                    interfaceC101117ifv2 = c99588i7A2;
                                }
                                j = (long) (d * A01);
                                AbstractC98111hY6.A00(c97881hQJ2, connectionEngine.A04);
                                Function0 function02 = connectionEngine.A0D;
                                long A0F32 = AbstractC213719y.A0F(function02);
                                connectionEngine.A0V = Long.valueOf((j * 1000000) + A0F32);
                                if (j > 0) {
                                }
                                long A0F52 = (AbstractC213719y.A0F(function02) - A0F32) / 1000000;
                                enumC95063gWX = EnumC95063gWX.A05;
                                long j372 = j - A0F52;
                                A00 = AbstractC57876Sfv.A0A((j372 > 0L ? 1 : (j372 == 0L ? 0 : -1)), j372);
                                long j382 = c99568i6q2.A01;
                                ?? c99588i7A22 = new C99588i7A();
                                c99588i7A22.A00 = j382;
                                interfaceC101117ifv2 = c99588i7A22;
                            } else if (C65054Vlt.areEqual(interfaceC101115ift, C99573i6v.A00)) {
                                connectionEngine.A0V = null;
                                enumC95063gWX2 = EnumC95063gWX.A05;
                            } else if (interfaceC101115ift instanceof C99560i6i) {
                                enumC95063gWX = EnumC95063gWX.A06;
                                A00 = c97881hQJ2.A09;
                                long j39 = ((C99560i6i) interfaceC101115ift).A00;
                                ?? c99589i7B = new C99589i7B();
                                c99589i7B.A00 = j39;
                                interfaceC101117ifv2 = c99589i7B;
                            } else if (C65054Vlt.areEqual(interfaceC101115ift, C99574i6w.A00)) {
                                enumC95063gWX2 = EnumC95063gWX.A06;
                            } else if (interfaceC101115ift instanceof C99558i6g) {
                                enumC95063gWX = EnumC95063gWX.A02;
                                A00 = ((C99558i6g) interfaceC101115ift).A00;
                                interfaceC101117ifv3 = C99598i7K.A00;
                                connectionEngine.A02(enumC95063gWX, interfaceC101117ifv3, A00);
                            } else if (C65054Vlt.areEqual(interfaceC101115ift, C99570i6s.A00)) {
                                enumC95063gWX2 = EnumC95063gWX.A02;
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC101115ift, C99579i71.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                new C50800PNs(connectionEngine, 86).invoke(Boolean.valueOf((boolean) A1N));
                            }
                            AbstractC23096Bae.A1Y((C3F6) connectionEngine.A07.remove(enumC95063gWX2));
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC101117ifv3 = interfaceC101117ifv2;
                        connectionEngine.A02(enumC95063gWX, interfaceC101117ifv3, A00);
                    }
                }
                HatchNoiseNetworkClient.GatewayConnectionEngineHost.A09(gatewayConnectionEngineHost);
            }
        }
        Set set = connectionEngine.A08;
        AbstractC65058Vlx.A1f(set, new C65119Vn3(32));
        if (set.isEmpty()) {
            return;
        }
        C98283hdH c98283hdH10 = connectionEngine.A04;
        InterfaceC101118ifw interfaceC101118ifw16 = c98283hdH10.A0B;
        if (!AbstractC98111hY6.A02(c98283hdH10, c98283hdH10.A0F)) {
            enumC95069gWe = EnumC95069gWe.A02;
        } else if (!c98283hdH10.A0M || interfaceC101118ifw16.equals(C99611i7X.A00)) {
            enumC95069gWe = EnumC95069gWe.A04;
        } else if (AbstractC92360fap.A1Y(interfaceC101118ifw16)) {
            enumC95069gWe = EnumC95069gWe.A03;
        } else {
            if (!interfaceC101118ifw16.equals(C99614i7a.A00)) {
                if (interfaceC101118ifw16.equals(C99612i7Y.A00)) {
                    enumC95069gWe = EnumC95069gWe.A05;
                } else if (!interfaceC101118ifw16.equals(C99613i7Z.A00) && !interfaceC101118ifw16.equals(c99610i7W)) {
                    if (!(interfaceC101118ifw16 instanceof C99607i7T)) {
                        return;
                    }
                    if (((C99607i7T) interfaceC101118ifw16).A01) {
                        enumC95069gWe = EnumC95069gWe.A06;
                    }
                }
            }
            enumC95069gWe = EnumC95069gWe.A07;
        }
        Set set2 = connectionEngine.A08;
        Iterator it3 = set2.iterator();
        while (it3.hasNext()) {
            ((InterfaceC166078Ol) it3.next()).AeV(enumC95069gWe);
        }
        set2.clear();
    }

    public static final void A05(ConnectionEngine connectionEngine, InterfaceC101117ifv interfaceC101117ifv) {
        Throwable A00;
        if (connectionEngine.A0K.EMz()) {
            C4OK c4ok = connectionEngine.A0L;
            C99581i73 c99581i73 = new C99581i73();
            c99581i73.A00 = interfaceC101117ifv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object Gjg = c4ok.Gjg(c99581i73);
            if (!(Gjg instanceof C21B)) {
                return;
            }
            A00 = C21A.A00(Gjg);
            if (A00 == null) {
                A00 = AbstractC213819z.A0P(interfaceC101117ifv, "ConnectionEngine dropped event: ");
            }
        } else {
            A00 = AbstractC213819z.A0P(interfaceC101117ifv, "ConnectionEngine dropped event after shutdown: ");
        }
        A06(connectionEngine, A00);
    }

    public static final void A06(ConnectionEngine connectionEngine, Throwable th) {
        try {
            connectionEngine.A0H.invoke(th);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public final java.lang.Object A07(X.C4I3 r9, boolean r10, boolean r11) {
        /*
            r8 = this;
            r3 = 2
            boolean r0 = r9 instanceof X.C31049GOk
            if (r0 == 0) goto L27
            r5 = r9
            X.GOk r5 = (X.C31049GOk) r5
            int r0 = r5.$t
            if (r0 != r3) goto L27
            int r2 = r5.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.A00 = r2
        L17:
            java.lang.Object r0 = r5.A04
            X.1Lj r6 = X.EnumC23891Lj.A02
            int r1 = r5.A00
            r4 = 1
            if (r1 == 0) goto L32
            if (r1 != r4) goto L2d
            java.lang.Object r3 = r5.A03
            X.4Ga r3 = (X.InterfaceC84014Ga) r3
            goto L84
        L27:
            X.GOk r5 = new X.GOk
            r5.<init>(r8, r9, r3)
            goto L17
        L2d:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L32:
            X.AnonymousClass054.A01(r0)
            X.4JG r1 = r5.getContext()
            X.1Ev r0 = X.C3F6.A00
            X.8Oj r0 = r1.get(r0)
            X.3F6 r0 = (X.C3F6) r0
            X.1Fd r7 = new X.1Fd
            r7.<init>(r0)
            X.3F6 r2 = r8.A0K
            r1 = 47
            X.GWL r0 = new X.GWL
            r0.<init>(r7, r1)
            X.4Ga r3 = r2.EMo(r0)
            X.4OK r2 = r8.A0L     // Catch: java.lang.Throwable -> L8d
            X.i74 r1 = new X.i74     // Catch: java.lang.Throwable -> L8d
            r1.<init>()     // Catch: java.lang.Throwable -> L8d
            r1.A01 = r10     // Catch: java.lang.Throwable -> L8d
            r1.A02 = r11     // Catch: java.lang.Throwable -> L8d
            r1.A00 = r7     // Catch: java.lang.Throwable -> L8d
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            java.lang.Object r0 = r2.Gjg(r1)     // Catch: java.lang.Throwable -> L8d
            boolean r0 = r0 instanceof X.C21B     // Catch: java.lang.Throwable -> L8d
            r0 = r0 ^ 1
            if (r0 != 0) goto L70
            X.i6c r0 = X.C99554i6c.A00     // Catch: java.lang.Throwable -> L8d
            goto L89
        L70:
            r0 = 0
            r5.A01 = r0     // Catch: java.lang.Throwable -> L8d
            r5.A02 = r0     // Catch: java.lang.Throwable -> L8d
            r5.A03 = r3     // Catch: java.lang.Throwable -> L8d
            r5.A05 = r10     // Catch: java.lang.Throwable -> L8d
            r5.A06 = r11     // Catch: java.lang.Throwable -> L8d
            r5.A00 = r4     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r7.A0B(r5)     // Catch: java.lang.Throwable -> L8d
            if (r0 != r6) goto L87
            return r6
        L84:
            X.AnonymousClass054.A01(r0)     // Catch: java.lang.Throwable -> L8d
        L87:
            X.ifs r0 = (X.InterfaceC101114ifs) r0     // Catch: java.lang.Throwable -> L8d
        L89:
            r3.dispose()
            return r0
        L8d:
            r0 = move-exception
            r3.dispose()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.network.connection.ConnectionEngine.A07(X.4I3, boolean, boolean):java.lang.Object");
    }

    public final void A08() {
        C96196gsD c96196gsD = (C96196gsD) this.A0C.invoke();
        C65054Vlt.A13(c96196gsD);
        C99594i7G c99594i7G = new C99594i7G();
        c99594i7G.A00 = c96196gsD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05(this, c99594i7G);
    }
}
