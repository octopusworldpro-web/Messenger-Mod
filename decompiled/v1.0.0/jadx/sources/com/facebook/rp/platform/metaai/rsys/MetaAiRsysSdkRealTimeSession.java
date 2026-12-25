package com.facebook.rp.platform.metaai.rsys;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21689AoE;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48192NzS;
import X.AbstractC48852fQ;
import X.AbstractC87094Xb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass857;
import X.B0N;
import X.BVV;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C100683iVl;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1FQ;
import X.C21644An5;
import X.C21775Apv;
import X.C21G;
import X.C22471Fd;
import X.C23981Ls;
import X.C27659Dwg;
import X.C3DZ;
import X.C3F1;
import X.C3F2;
import X.C3F6;
import X.C45270MpT;
import X.C45278Mpc;
import X.C46916NdL;
import X.C48184NzK;
import X.C48185NzL;
import X.C48205Nzg;
import X.C48207Nzi;
import X.C48689OKz;
import X.C48804OQe;
import X.C48993ObE;
import X.C49665Oo4;
import X.C4I3;
import X.C4JG;
import X.C50564PBq;
import X.C50590PCs;
import X.C50614PGa;
import X.C51884PnR;
import X.C54490QxY;
import X.C57927Sgl;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C65124Vn8;
import X.C70885YYd;
import X.C71836YpS;
import X.C71866Yq1;
import X.C81502cNP;
import X.C87124Xe;
import X.C87214Xn;
import X.C8Oi;
import X.C8Oj;
import X.C92417fbq;
import X.C92423fbw;
import X.C96074q0;
import X.EnumC124416Ka;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC394720n;
import X.O1Y;
import X.O9Q;
import X.OKw;
import X.OUK;
import X.OYr;
import X.P6A;
import X.P6B;
import X.P6R;
import X.PDP;
import X.PDU;
import X.PFX;
import X.PFd;
import X.PG0;
import X.PG5;
import X.PGG;
import X.PH5;
import X.PKY;
import X.PNS;
import X.RunnableC50403P4t;
import X.RunnableC50404P4u;
import X.RunnableC50412P5c;
import X.VR3;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import com.facebook.rp.platform.appdrivenaudio.AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiVoiceStateProxyImpl;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.state.gen.State;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiRsysSdkRealTimeSession implements InterfaceC394720n {
    public AudioManager A00;
    public C48185NzL A01;
    public Function0 A02;
    public boolean A03;
    public C81502cNP A04;
    public C8Oi A05;
    public final int A06;
    public final AudioManager A07;
    public final OYr A08;
    public final AbstractC48192NzS A09;
    public final C48689OKz A0A;
    public final C48205Nzg A0B;
    public final OUK A0C;
    public final MetaAiVoiceStateProxyImpl A0D;
    public final C21644An5 A0E;
    public final C21775Apv A0F;
    public final String A0G;
    public final String A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final AtomicBoolean A0K;
    public final AtomicBoolean A0L;
    public final AtomicBoolean A0M;
    public final AtomicInteger A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final C23981Ls A0Y;
    public final C4JG A0Z;
    public final InterfaceC27704DxS A0a;
    public final InterfaceC23883BqS A0b;
    public final InterfaceC23883BqS A0c;
    public final InterfaceC23883BqS A0d;
    public final InterfaceC27615Dvv A0e;
    public final InterfaceC27615Dvv A0f;
    public final InterfaceC27615Dvv A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final C54490QxY A0m;
    public final Object A0n;
    public final AtomicBoolean A0o;
    public final AtomicBoolean A0p;
    public final AtomicBoolean A0q;
    public final AtomicBoolean A0r;
    public final AtomicInteger A0s;
    public final C0T4 A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final C0T4 A0y;
    public final C0T4 A0z;
    public final C3F1 A10;
    public final byte[] A11;
    public final byte[] A12;
    public volatile boolean A13;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0272, code lost:
    
        if (r5 == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MetaAiRsysSdkRealTimeSession(AudioManager audioManager, OYr oYr, AbstractC48192NzS abstractC48192NzS, C48689OKz c48689OKz, OUK ouk, MetaAiVoiceStateProxyImpl metaAiVoiceStateProxyImpl, C21644An5 c21644An5, C54490QxY c54490QxY, C21775Apv c21775Apv, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, C4JG c4jg, byte[] bArr, byte[] bArr2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        boolean z10;
        Integer num4 = num2;
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A0w(c21775Apv);
        AbstractC45135MnE.A1I(metaAiVoiceStateProxyImpl, c4jg, str3);
        C65054Vlt.A12(abstractC48192NzS);
        C65054Vlt.A17(c21644An5, 11);
        C65054Vlt.A17(num, 12);
        this.A0C = ouk;
        this.A0G = str;
        this.A0F = c21775Apv;
        this.A08 = oYr;
        this.A0D = metaAiVoiceStateProxyImpl;
        this.A0Z = c4jg;
        this.A0A = c48689OKz;
        this.A0H = str3;
        this.A09 = abstractC48192NzS;
        this.A0E = c21644An5;
        this.A0j = z4;
        this.A0i = z5;
        this.A0h = z6;
        this.A07 = audioManager;
        this.A12 = bArr;
        this.A11 = bArr2;
        this.A0m = c54490QxY;
        this.A0k = z8;
        C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), c4jg);
        this.A0a = A0x;
        C8Oj c8Oj = c4jg.get(C3F2.A00);
        C3F1 c3f1 = (!(c8Oj instanceof C3F1) || (c3f1 = (C3F1) c8Oj) == null) ? C1FQ.A00 : c3f1;
        this.A10 = c3f1 != C1FQ.A01 ? c3f1.limitedParallelism(1, null) : c3f1;
        Integer num5 = C0PC.A00;
        boolean A1R = AbstractC213719y.A1R(num, num5);
        this.A0l = A1R;
        int intValue = num.intValue();
        int i = 0;
        if (intValue != 0) {
            i = 3;
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (Build.VERSION.SDK_INT >= 37) {
                    i = 11;
                }
            }
        }
        this.A06 = i;
        this.A0S = C0T0.A00(num5, new C65123Vn7(26));
        C48205Nzg c48205Nzg = new C48205Nzg();
        c48205Nzg.A02 = ouk;
        c48205Nzg.A09 = z7;
        c48205Nzg.A03 = AbstractC87094Xb.A01(null, ouk.A05, false);
        c48205Nzg.A05 = C1F3.A02(c4jg);
        O1Y o1y = new O1Y();
        o1y.A00 = 0;
        o1y.A01 = 0;
        C62403Db A0w = AbstractC27619Dvz.A0w(o1y);
        c48205Nzg.A08 = A0w;
        c48205Nzg.A07 = AbstractC45133MnC.A0Y(AbstractC45133MnC.A0Y(A0w, C45278Mpc.A05(c48205Nzg, null, 16), 3), new PH5(c48205Nzg, null, 15), 2);
        c48205Nzg.A01 = 16L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c48205Nzg;
        this.A0T = C0T0.A00(num5, new PKY(this, 2));
        this.A0U = C0T0.A00(num5, new PKY(this, 3));
        this.A0s = new AtomicInteger(1);
        this.A0n = AnonymousClass001.A0W();
        this.A0I = C5N9.A17(false);
        this.A0K = C5N9.A17(false);
        this.A0J = C5N9.A17(false);
        this.A0o = C5N9.A17(false);
        this.A0r = C5N9.A17(false);
        this.A0N = new AtomicInteger((z5 ? 1 : 0) + (z6 ? 1 : 0));
        this.A0q = C5N9.A17(!z3);
        this.A0L = C5N9.A17(false);
        this.A0M = C5N9.A17(false);
        this.A0p = C5N9.A17(false);
        this.A0W = C0T0.A00(num5, new C27659Dwg(this, 12));
        C62403Db A17 = AbstractC23093Bab.A17(false);
        this.A0c = A17;
        this.A0f = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(false);
        this.A0b = A172;
        this.A0e = AbstractC27617Dvx.A0v(A172);
        boolean z11 = abstractC48192NzS.A00;
        this.A13 = !z11;
        this.A0O = C0T0.A00(C0PC.A0C, new C65124Vn8(this, 32));
        this.A0P = C0T0.A00(num5, new PKY(this, 1));
        this.A0t = C0T0.A00(num5, new C65124Vn8(this, 33));
        this.A0R = A04(num5, this, 22);
        this.A0x = A04(num5, this, 24);
        this.A0w = A04(num5, this, 23);
        this.A0X = A04(num5, this, 28);
        this.A0V = A04(num5, this, 25);
        this.A0Q = A04(num5, this, 21);
        this.A0u = A04(num5, this, 19);
        this.A0v = A04(num5, this, 20);
        this.A0z = A04(num5, this, 27);
        this.A0y = A04(num5, this, 26);
        C62403Db A00 = C3DZ.A00(null);
        this.A0d = A00;
        this.A0g = A00;
        boolean z12 = abstractC48192NzS.A04;
        this.A0Y = new C23981Ls(10);
        C96074q0 c96074q0 = C96074q0.A00;
        String str6 = this.A0G;
        boolean z13 = abstractC48192NzS.A05;
        boolean z14 = abstractC48192NzS.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Session init: localCallId=", str6);
        A0y.append(", deferRtcAudio=");
        A0y.append(z11);
        A0y.append(", preBufferingEnabled=");
        A0y.append(z13);
        A0y.append(", muteMicAtStart=");
        A0y.append(z12);
        c96074q0.A03("MetaAiRsysSdkRealTimeSession", AbstractC213719y.A0u(", muteBotAtStart=", A0y, z14), null);
        C46916NdL c46916NdL = new C46916NdL(this);
        boolean z15 = z11 ? false : true;
        num4 = num2 == null ? this.A06 == 11 ? 7 : null : num4;
        int i2 = this.A06;
        Integer valueOf = i2 == 11 ? Integer.valueOf(i2) : null;
        OKw oKw = new OKw();
        oKw.A0C = z15;
        oKw.A08 = z9;
        oKw.A0B = z;
        oKw.A0E = A1R;
        oKw.A0D = z2;
        oKw.A09 = z11;
        oKw.A0A = z3;
        oKw.A03 = num4;
        oKw.A04 = valueOf;
        oKw.A00 = bool;
        oKw.A01 = bool2;
        oKw.A02 = bool3;
        oKw.A07 = str4;
        oKw.A06 = str5;
        oKw.A0G = bArr;
        oKw.A0F = bArr2;
        oKw.A05 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z11) {
            if (oYr != null) {
                oYr.A04.execute(new P6A(oYr, oKw, c46916NdL, c54490QxY, this.A0G, z12, c21644An5.A09));
            }
            if ((z5 || z6) && (((z10 = this.A0i) || this.A0h) && this.A0L.compareAndSet(false, true))) {
                C3F6 c3f6 = (C3F6) this.A0W.getValue();
                if (z10) {
                    InterfaceC27704DxS interfaceC27704DxS = this.A0a;
                    C45270MpT c45270MpT = new C45270MpT(c3f6, this, (C4I3) null, 53);
                    C65054Vlt.A18(c3f6, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext");
                    C1FN.A03(num5, c3f6, c45270MpT, interfaceC27704DxS);
                    AudioManager audioManager2 = this.A07;
                    if (Build.VERSION.SDK_INT < 31 || audioManager2 == null) {
                        if (!this.A0j) {
                            A09(this, "Playing the deferred start earcon without an output-route signal");
                        }
                        A0E(this, "Playing the deferred start earcon without an output-route signal");
                        if (this.A0N.get() == 0) {
                            c3f6.Aa3(null);
                        }
                    } else {
                        C1FN.A03(num5, c3f6, new C50614PGa(audioManager2, c3f6, this, null, 12), this.A0a);
                    }
                }
                if (this.A0h) {
                    InterfaceC27704DxS interfaceC27704DxS2 = this.A0a;
                    PG5 pg5 = new PG5(this, (C4I3) null, c3f6);
                    C65054Vlt.A18(c3f6, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext");
                    C1FN.A03(num5, c3f6, pg5, interfaceC27704DxS2);
                }
            }
        } else if (oYr != null) {
            oYr.A04.execute(new P6B(oYr, oKw, c46916NdL, c54490QxY, this.A0G, z12, c21644An5.A09));
        }
        AbstractC27617Dvx.A1G(num5, C45278Mpc.A05(this, null, 24), A0x);
        this.A02 = AbstractC87094Xb.A01(null, this.A0G, false).A01(new C51884PnR(this, 37), true);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|49|(2:6|(10:8|9|10|(1:(2:13|14)(2:26|27))(4:28|(5:30|31|(1:33)|34|(1:36))|20|21)|15|16|17|(1:19)|20|21))|48|9|10|(0)(0)|15|16|17|(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a0, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDU) r12).$t != 25) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0083: INVOKE (r9v0 ?? I:android.media.AudioManager), (r8 I:android.media.AudioManager$OnCommunicationDeviceChangedListener) VIRTUAL call: android.media.AudioManager.removeOnCommunicationDeviceChangedListener(android.media.AudioManager$OnCommunicationDeviceChangedListener):void A[Catch: all -> 0x0089, MD:(android.media.AudioManager$OnCommunicationDeviceChangedListener):void (c), TRY_ENTER], block:B:39:0x0083 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AudioManager audioManager, MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, EnumC124416Ka enumC124416Ka, C4I3 c4i3) {
        PDU A01;
        int i;
        C48993ObE c48993ObE;
        Throwable A00;
        boolean z = c4i3 instanceof PDU;
        try {
            if (z) {
                A01 = (PDU) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!A0C(audioManager.getCommunicationDevice(), enumC124416Ka)) {
                            C22471Fd c22471Fd = new C22471Fd(null);
                            c48993ObE = new C48993ObE(metaAiRsysSdkRealTimeSession, enumC124416Ka, c22471Fd);
                            audioManager.addOnCommunicationDeviceChangedListener(P6R.A00, c48993ObE);
                            if (A0C(audioManager.getCommunicationDevice(), enumC124416Ka)) {
                                c22471Fd.AeV(Unit.INSTANCE);
                            }
                            A01.A01 = audioManager;
                            A01.A02 = null;
                            PDU.A02(null, c48993ObE, A01, 1);
                            if (c22471Fd.AVZ(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c48993ObE = (AudioManager.OnCommunicationDeviceChangedListener) A01.A04;
                    audioManager = (AudioManager) A01.A01;
                    AnonymousClass054.A01(obj);
                    audioManager.removeOnCommunicationDeviceChangedListener(c48993ObE);
                    Object A1C = Unit.INSTANCE;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        C96074q0.A00.A05("MetaAiRsysSdkRealTimeSession", "Failed to remove output-route listener", A00);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            audioManager.removeOnCommunicationDeviceChangedListener(c48993ObE);
            Object A1C2 = Unit.INSTANCE;
            A00 = C0BS.A00(A1C2);
            if (A00 != null) {
            }
            return Unit.INSTANCE;
        } finally {
        }
        A01 = PDU.A01(metaAiRsysSdkRealTimeSession, c4i3, 25);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(2:3|(12:5|6|7|(1:(1:(3:11|12|(2:21|22)(2:18|19))(2:23|24))(2:25|26))(6:33|(1:35)(1:49)|36|(1:38)|39|(1:(3:42|(1:44)|(1:46)))(1:(1:48)))|27|(1:29)|30|(1:32)|12|(1:14)|21|22))|52|6|7|(0)(0)|27|(0)|30|(0)|12|(0)|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        X.C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Audio teardown failed before call end; ending anyway", r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str, C4I3 c4i3, int i, boolean z) {
        C50564PBq c50564PBq;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        String str2 = str;
        boolean z2 = z;
        int i3 = i;
        if (c4i3 instanceof C50564PBq) {
            c50564PBq = (C50564PBq) c4i3;
            int i4 = c50564PBq.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c50564PBq.label = i4 - Integer.MIN_VALUE;
                obj = c50564PBq.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c50564PBq.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    C96074q0 c96074q0 = C96074q0.A00;
                    String str3 = metaAiRsysSdkRealTimeSession.A0G;
                    c96074q0.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A11("Session ending: localCallId=", str3, ", reason=", str == null ? "unknown" : str), null);
                    if (metaAiRsysSdkRealTimeSession.A0L.get()) {
                        ((C3F6) metaAiRsysSdkRealTimeSession.A0W.getValue()).Aa3(null);
                    }
                    boolean z3 = metaAiRsysSdkRealTimeSession.A09.A01;
                    OYr oYr = metaAiRsysSdkRealTimeSession.A08;
                    if (z3) {
                        if (oYr != null) {
                            c50564PBq.L$0 = str;
                            c50564PBq.Z$0 = z2;
                            c50564PBq.I$0 = i;
                            c50564PBq.label = 1;
                            Object A01 = AbstractC48852fQ.A01(c50564PBq, new AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2(oYr, str3, null, z2), 10000L);
                            if (A01 != enumC23891Lj) {
                                A01 = Unit.INSTANCE;
                            }
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (oYr != null) {
                        oYr.A04.execute(new RunnableC50412P5c(oYr, str3, z2));
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        if (!metaAiRsysSdkRealTimeSession.A09.A01 && C65054Vlt.areEqual(obj, B0N.A00) && !A0D(metaAiRsysSdkRealTimeSession)) {
                            throw AnonymousClass001.A0R("Call remained active after end request");
                        }
                        C96074q0.A00.A02("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: call reached ENDED/IDLE, localCallId=", metaAiRsysSdkRealTimeSession.A0G));
                        return Unit.INSTANCE;
                    }
                    i3 = c50564PBq.I$0;
                    z2 = c50564PBq.Z$0;
                    str2 = (String) c50564PBq.L$0;
                    AnonymousClass054.A01(obj);
                }
                OUK ouk = metaAiRsysSdkRealTimeSession.A0C;
                if (str2 == null) {
                    str2 = "unknown_subreason";
                }
                ouk.A02(i3, str2);
                C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: call.end() done, waiting for ENDED/IDLE, localCallId=", metaAiRsysSdkRealTimeSession.A0G), null);
                String str4 = ouk.A05;
                VR3 vr3 = new VR3(19);
                C70885YYd c70885YYd = new C70885YYd(metaAiRsysSdkRealTimeSession, 18);
                c50564PBq.L$0 = null;
                c50564PBq.Z$0 = z2;
                c50564PBq.I$0 = i3;
                c50564PBq.label = 2;
                obj = AbstractC21689AoE.A00(str4, c50564PBq, vr3, c70885YYd, 10000L);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (!metaAiRsysSdkRealTimeSession.A09.A01) {
                }
                C96074q0.A00.A02("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: call reached ENDED/IDLE, localCallId=", metaAiRsysSdkRealTimeSession.A0G));
                return Unit.INSTANCE;
            }
        }
        c50564PBq = new C50564PBq(metaAiRsysSdkRealTimeSession, c4i3);
        obj = c50564PBq.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c50564PBq.label;
        if (i2 != 0) {
        }
        OUK ouk2 = metaAiRsysSdkRealTimeSession.A0C;
        if (str2 == null) {
        }
        ouk2.A02(i3, str2);
        C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: call.end() done, waiting for ENDED/IDLE, localCallId=", metaAiRsysSdkRealTimeSession.A0G), null);
        String str42 = ouk2.A05;
        VR3 vr32 = new VR3(19);
        C70885YYd c70885YYd2 = new C70885YYd(metaAiRsysSdkRealTimeSession, 18);
        c50564PBq.L$0 = null;
        c50564PBq.Z$0 = z2;
        c50564PBq.I$0 = i3;
        c50564PBq.label = 2;
        obj = AbstractC21689AoE.A00(str42, c50564PBq, vr32, c70885YYd2, 10000L);
        if (obj == enumC23891Lj) {
        }
        if (!metaAiRsysSdkRealTimeSession.A09.A01) {
        }
        C96074q0.A00.A02("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: call reached ENDED/IDLE, localCallId=", metaAiRsysSdkRealTimeSession.A0G));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100683iVl) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str, C4I3 c4i3, int i, boolean z) {
        C100683iVl c100683iVl;
        int i2;
        int i3;
        C48185NzL c48185NzL;
        Function0 function0;
        boolean z2 = c4i3 instanceof C100683iVl;
        if (z2) {
            c100683iVl = (C100683iVl) c4i3;
            int i4 = c100683iVl.A02;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100683iVl.A02 = i4 - Integer.MIN_VALUE;
                Object obj = c100683iVl.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100683iVl.A02;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (metaAiRsysSdkRealTimeSession.A09.A01) {
                        try {
                            c100683iVl.A05 = z;
                            c100683iVl.A00 = i;
                            c100683iVl.A01 = 0;
                            c100683iVl.A02 = 1;
                            if (A01(metaAiRsysSdkRealTimeSession, str, c100683iVl, i, z) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            metaAiRsysSdkRealTimeSession.A0B(true);
                        } catch (Throwable th) {
                            th = th;
                            i3 = 0;
                            metaAiRsysSdkRealTimeSession.A0B(i3 != 0);
                            throw th;
                        }
                    } else {
                        c100683iVl.A05 = z;
                        c100683iVl.A00 = i;
                        c100683iVl.A02 = 2;
                        if (A01(metaAiRsysSdkRealTimeSession, str, c100683iVl, i, z) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        metaAiRsysSdkRealTimeSession.A03 = false;
                        C1F3.A04(null, metaAiRsysSdkRealTimeSession.A0a);
                        c48185NzL = metaAiRsysSdkRealTimeSession.A01;
                        if (c48185NzL != null) {
                        }
                        A07(metaAiRsysSdkRealTimeSession);
                        function0 = metaAiRsysSdkRealTimeSession.A02;
                        if (function0 != null) {
                        }
                        metaAiRsysSdkRealTimeSession.A02 = null;
                        metaAiRsysSdkRealTimeSession.A0C.A01();
                        C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: cleanup complete, localCallId=", metaAiRsysSdkRealTimeSession.A0G), null);
                    }
                } else if (i2 == 1) {
                    i3 = c100683iVl.A01;
                    try {
                        AnonymousClass054.A01(obj);
                        metaAiRsysSdkRealTimeSession.A0B(true);
                    } catch (Throwable th2) {
                        th = th2;
                        metaAiRsysSdkRealTimeSession.A0B(i3 != 0);
                        throw th;
                    }
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    metaAiRsysSdkRealTimeSession.A03 = false;
                    C1F3.A04(null, metaAiRsysSdkRealTimeSession.A0a);
                    c48185NzL = metaAiRsysSdkRealTimeSession.A01;
                    if (c48185NzL != null) {
                        C1F3.A04(null, AbstractC45133MnC.A1L(c48185NzL.A03));
                    }
                    A07(metaAiRsysSdkRealTimeSession);
                    function0 = metaAiRsysSdkRealTimeSession.A02;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    metaAiRsysSdkRealTimeSession.A02 = null;
                    metaAiRsysSdkRealTimeSession.A0C.A01();
                    C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: cleanup complete, localCallId=", metaAiRsysSdkRealTimeSession.A0G), null);
                }
                return Unit.INSTANCE;
            }
        }
        c100683iVl = new C100683iVl(metaAiRsysSdkRealTimeSession, c4i3);
        Object obj2 = c100683iVl.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100683iVl.A02;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = metaAiRsysSdkRealTimeSession.A0C.A05;
                        VR3 vr3 = new VR3(22);
                        C71866Yq1 c71866Yq1 = new C71866Yq1(20);
                        A01.A00 = 1;
                        if (AbstractC21689AoE.A00(str, A01, vr3, c71866Yq1, 10000L) == enumC23891Lj) {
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
        A01 = PDP.A01(metaAiRsysSdkRealTimeSession, c4i3, 24);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static C0T4 A04(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C92417fbq(obj, i));
    }

    public static final C8Oi A05(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str, boolean z) {
        C8Oi c8Oi;
        synchronized (metaAiRsysSdkRealTimeSession.A0n) {
            c8Oi = metaAiRsysSdkRealTimeSession.A05;
            if (c8Oi == null || c8Oi.isCancelled()) {
                c8Oi = AbstractC27617Dvx.A0t(new PFd(metaAiRsysSdkRealTimeSession, str, null, 1, z), AbstractC45133MnC.A1L(metaAiRsysSdkRealTimeSession.A0S));
                metaAiRsysSdkRealTimeSession.A05 = c8Oi;
                c8Oi.EMo(new C71836YpS(48));
            }
        }
        return c8Oi;
    }

    public static final void A06(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession) {
        if (AnonymousClass002.A14(metaAiRsysSdkRealTimeSession.A0o)) {
            try {
                metaAiRsysSdkRealTimeSession.A0C.A01();
            } catch (Exception e) {
                C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Failed to release call resources", e);
            }
            C96074q0.A00.A02("MetaAiRsysSdkRealTimeSession", C0PJ.A0c("end: cleanup complete, localCallId=", metaAiRsysSdkRealTimeSession.A0G));
        }
    }

    public static final void A07(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession) {
        C81502cNP c81502cNP = metaAiRsysSdkRealTimeSession.A04;
        metaAiRsysSdkRealTimeSession.A04 = null;
        if (Build.VERSION.SDK_INT < 29 || c81502cNP == null) {
            return;
        }
        c81502cNP.A08((Function1) metaAiRsysSdkRealTimeSession.A0O.getValue());
    }

    public static final void A08(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str) {
        AtomicInteger atomicInteger;
        int i;
        if (metaAiRsysSdkRealTimeSession.A0h && metaAiRsysSdkRealTimeSession.A0p.compareAndSet(false, true)) {
            do {
                atomicInteger = metaAiRsysSdkRealTimeSession.A0N;
                i = atomicInteger.get();
                if (i == 0) {
                    return;
                }
            } while (!atomicInteger.compareAndSet(i, i - 1));
            if (i == 1) {
                metaAiRsysSdkRealTimeSession.A0A(str);
            }
        }
    }

    public static final void A09(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str) {
        metaAiRsysSdkRealTimeSession.A0r.set(true);
        metaAiRsysSdkRealTimeSession.A0A(str);
    }

    private final void A0A(String str) {
        if (this.A0r.get() && this.A0N.get() == 0 && AnonymousClass002.A14(this.A0q)) {
            C96074q0.A01("MetaAiRsysSdkRealTimeSession", str);
            OYr oYr = this.A08;
            if (oYr != null) {
                oYr.A04.execute(new RunnableC50403P4t(oYr, this.A0G));
            }
        }
    }

    private final void A0B(boolean z) {
        if (AbstractC213619x.A1Z(this.A0J)) {
            this.A03 = false;
            C1F3.A04(null, this.A0a);
            try {
                C48185NzL c48185NzL = this.A01;
                if (c48185NzL != null) {
                    C1F3.A04(null, AbstractC45133MnC.A1L(c48185NzL.A03));
                }
            } catch (Exception e) {
                C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Failed to release volume observer", e);
            }
            try {
                A07(this);
            } catch (Exception e2) {
                C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Failed to release audio recording listener", e2);
            }
            Function0 function0 = this.A02;
            this.A02 = null;
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (Exception e3) {
                    C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Failed to release shared call subscription", e3);
                }
            }
        }
        if (z || A0D(this)) {
            A06(this);
        }
    }

    public static final boolean A0C(AudioDeviceInfo audioDeviceInfo, EnumC124416Ka enumC124416Ka) {
        return Build.VERSION.SDK_INT >= 31 && audioDeviceInfo != null && O9Q.A00(audioDeviceInfo) == enumC124416Ka;
    }

    public static final boolean A0D(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession) {
        State state;
        int i;
        C87214Xn A02 = AbstractC87094Xb.A02(metaAiRsysSdkRealTimeSession.A0C.A05);
        return A02 == AbstractC87094Xb.A01 || ((state = (State) ((C87124Xe) A02.getState()).A00(State.class)) != null && ((i = state.callState) == 4 || i == 0));
    }

    public static final boolean A0E(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str) {
        if (!metaAiRsysSdkRealTimeSession.A0i || !metaAiRsysSdkRealTimeSession.A0M.compareAndSet(false, true)) {
            return false;
        }
        while (true) {
            AtomicInteger atomicInteger = metaAiRsysSdkRealTimeSession.A0N;
            int i = atomicInteger.get();
            if (i == 0) {
                break;
            }
            if (atomicInteger.compareAndSet(i, i - 1)) {
                if (i == 1) {
                    metaAiRsysSdkRealTimeSession.A0A(str);
                }
            }
        }
        return true;
    }

    public final void A0F(Context context) {
        if (this.A09.A01 && Build.VERSION.SDK_INT >= 29 && this.A04 == null) {
            Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
            C81502cNP A01 = C81502cNP.A01((AudioManager) systemService, new AnonymousClass857());
            A01.A0A((Function1) this.A0O.getValue(), new PNS(this, 14));
            this.A04 = A01;
        }
    }

    @Override // X.InterfaceC394720n
    public Object Asv(String str, C4I3 c4i3, boolean z) {
        Object A02 = !this.A09.A01 ? A02(this, str, c4i3, 1, z) : A05(this, str, z).Ecz(c4i3);
        return A02 != EnumC23891Lj.A02 ? Unit.INSTANCE : A02;
    }

    @Override // X.InterfaceC394720n
    public String BJd() {
        String str;
        C0T4 c0t4 = this.A0U;
        C21G c21g = (C21G) ((C48184NzK) c0t4.getValue()).A05.getValue();
        if (c21g != null && (str = c21g.A00) != null) {
            return str;
        }
        C21G c21g2 = (C21G) ((C48184NzK) c0t4.getValue()).A04.getValue();
        if (c21g2 != null) {
            return c21g2.A00;
        }
        return null;
    }

    @Override // X.InterfaceC394720n
    public InterfaceC27615Dvv BWI() {
        return (InterfaceC27615Dvv) this.A0t.getValue();
    }

    @Override // X.InterfaceC394720n
    public InterfaceC27615Dvv CaH() {
        return ((C48207Nzi) this.A0T.getValue()).A08;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(4:22|(1:24)|25|(3:(1:28)|19|20)(1:(3:30|(1:32)|(1:34))))|17|(1:21)|19|20))|10|(0)(0)|17|(0)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        r1 = X.C96074q0.A00;
        r0 = "Audio teardown failed after remote call end";
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        r1.A04("MetaAiRsysSdkRealTimeSession", r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008d, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008e, code lost:
    
        X.C5N9.A1X(r5);
        r1 = X.C96074q0.A00;
        r0 = "Audio teardown timed out after remote call end";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50590PCs) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    @Override // X.InterfaceC394720n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fut(boolean z, C4I3 c4i3) {
        C50590PCs c50590PCs;
        int i;
        boolean z2 = c4i3 instanceof C50590PCs;
        try {
            if (z2) {
                c50590PCs = (C50590PCs) c4i3;
                int i2 = c50590PCs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50590PCs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50590PCs.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50590PCs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C96074q0 c96074q0 = C96074q0.A00;
                        String str = this.A0G;
                        c96074q0.A03("MetaAiRsysSdkRealTimeSession", C0PJ.A1Q("playEndEarconAndReleaseAudio: localCallId=", str, " playEndEarcon=", z), null);
                        if (this.A0L.get()) {
                            ((C3F6) this.A0W.getValue()).Aa3(null);
                        }
                        boolean z3 = this.A09.A01;
                        OYr oYr = this.A08;
                        if (!z3) {
                            if (oYr != null) {
                                oYr.A04.execute(new RunnableC50412P5c(oYr, str, z));
                            }
                            return Unit.INSTANCE;
                        }
                        if (oYr != null) {
                            c50590PCs.A02 = z;
                            c50590PCs.A00 = 1;
                            Object A01 = AbstractC48852fQ.A01(c50590PCs, new AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2(oYr, str, null, z), 10000L);
                            if (A01 != obj2) {
                                A01 = Unit.INSTANCE;
                            }
                            if (A01 == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (BWI().getValue() instanceof C49665Oo4) {
                        A0B(A0D(this));
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (BWI().getValue() instanceof C49665Oo4) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (!(BWI().getValue() instanceof C49665Oo4)) {
                throw th;
            }
            A0B(A0D(this));
            throw th;
        }
        c50590PCs = new C50590PCs(this, c4i3, 4);
        Object obj3 = c50590PCs.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c50590PCs.A00;
    }

    @Override // X.InterfaceC394720n
    public void GFG(int i) {
        C1FN.A06(this.A10, new PGG(this, (C4I3) null, i, 16), this.A0a);
    }

    @Override // X.InterfaceC394720n
    public void GFH(String str) {
        C1FN.A06(this.A10, new PG0(this, str, (C4I3) null, 15, 4), this.A0a);
    }

    @Override // X.InterfaceC394720n
    public void GH9(boolean z) {
        AudioManager audioManager;
        if (z && this.A0l && (audioManager = this.A00) != null) {
            int i = this.A06;
            if (audioManager.getStreamVolume(i) <= audioManager.getStreamMinVolume(i)) {
                return;
            }
        }
        C48207Nzi c48207Nzi = (C48207Nzi) this.A0T.getValue();
        Boolean valueOf = Boolean.valueOf(z);
        c48207Nzi.A02 = valueOf;
        C62403Db.A00(null, valueOf, (C62403Db) c48207Nzi.A05);
        C96074q0.A00.A03("SessionAudioStateProvider", C0PJ.A1Y("Optimistic update for bot audio state: ", z), null);
        if (!c48207Nzi.A09) {
            C3F6 c3f6 = c48207Nzi.A04;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c48207Nzi.A04 = C1FN.A05(C45278Mpc.A05(c48207Nzi, null, 19), c48207Nzi.A03);
        }
        C1FN.A07(new PFX(this, null, 11, z), this.A0a);
    }

    @Override // X.InterfaceC394720n
    public void GPV(boolean z) {
        if (z && !this.A13 && !this.A13) {
            OYr oYr = this.A08;
            if (oYr != null) {
                oYr.A04.execute(new RunnableC50404P4u(oYr, this.A0G));
            }
            this.A13 = true;
        }
        OUK ouk = this.A0C;
        C92423fbw c92423fbw = new C92423fbw(z, 70);
        BVV bvv = ouk.A0D;
        if (bvv != null) {
            c92423fbw.invoke(bvv);
        } else {
            C48804OQe.A00(C96074q0.A00, ouk, c92423fbw, "ToggleMicEnabled called before call object is available. Caching the action to execute later");
        }
        C57927Sgl c57927Sgl = new C57927Sgl(new EnableAudioParameters(null, 1, z), 6);
        BVV bvv2 = ouk.A0D;
        if (bvv2 != null) {
            c57927Sgl.invoke(bvv2);
        } else {
            C48804OQe.A00(C96074q0.A00, ouk, c57927Sgl, "EnableAudioParameters called before call object is available. Caching the action to execute later");
        }
    }
}
