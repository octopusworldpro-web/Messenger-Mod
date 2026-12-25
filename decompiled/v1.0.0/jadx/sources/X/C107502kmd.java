package X;

import android.graphics.Rect;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PowerManager;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.Display;
import android.view.Surface;
import android.view.SurfaceControl;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;
import com.facebook.systrace.Systrace;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107502kmd implements InterfaceC71122Yd7 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public Choreographer A0A;
    public Display A0B;
    public C107242kci A0C;
    public C61130TyN A0D;
    public EnumC67137Wly A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final ConditionVariable A0N;
    public final Handler A0O;
    public final Handler A0P;
    public final Handler A0Q;
    public final HandlerThread A0R;
    public final HandlerThread A0S;
    public final PowerManager A0T;
    public final Choreographer.FrameCallback A0U;
    public final Choreographer.FrameCallback A0V;
    public final Choreographer.VsyncCallback A0W;
    public final C13Y A0X;
    public final C107031kVZ A0Y;
    public final C107108kXs A0Z;
    public final C107227kby A0a;
    public final C86620dso A0b;
    public final C107306kh9 A0c;
    public final C107498kmZ A0d;
    public final C106943kTa A0e;
    public final C106944kTb A0f;
    public final RunnableC70721YQf A0g;
    public final C68934Xeh A0h;
    public final InterfaceC71336Ygg A0i;
    public final InterfaceC71336Ygg A0j;
    public final C68469XLq A0k;
    public final C107286kfq A0l;
    public final C67567WtF A0m;
    public final Object A0n;
    public final Object A0o;
    public final Runnable A0p;
    public final Runnable A0q;
    public final Runnable A0r;
    public final Runnable A0s;
    public final Runnable A0t;
    public final Runnable A0u;
    public final Runnable A0v;
    public final Runnable A0w;
    public final Runnable A0x;
    public final Runnable A0y;
    public final Runnable A0z;
    public final Runnable A10;
    public final Runnable A11;
    public final Runnable A12;
    public final Runnable A13;
    public final Runnable A14;
    public final Runnable A15;
    public final AtomicInteger A16;
    public final AtomicReference A17;
    public final Function1 A18;
    public final Function1 A19;
    public final Function3 A1A;
    public volatile int A1B;
    public volatile int A1C;
    public volatile C104873ju9 A1D;
    public volatile boolean A1E;
    public volatile boolean A1F;

    public /* synthetic */ C107502kmd(PowerManager powerManager, final RunnableC70721YQf runnableC70721YQf, C68934Xeh c68934Xeh, C67567WtF c67567WtF, Function1 function1, float f, boolean z) {
        VX6 vx6 = new VX6(10, function1, c68934Xeh, c67567WtF);
        boolean A1Y = AbstractC213819z.A1Y(function1, c68934Xeh, c67567WtF);
        C65054Vlt.A0y(runnableC70721YQf);
        this.A19 = function1;
        this.A0h = c68934Xeh;
        this.A0m = c67567WtF;
        this.A0T = powerManager;
        this.A0g = runnableC70721YQf;
        this.A1A = vx6;
        this.A1F = z;
        HandlerThreadC59052yh A04 = ((C59012yd) C57822wX.A01(18133)).A04(C107375kkT.A00, "MsgrFireworks", z ? 10 : -4);
        this.A0S = A04;
        Handler handler = new Handler(A04.getLooper());
        this.A0O = handler;
        HandlerThreadC59052yh A042 = ((C59012yd) C57822wX.A01(18133)).A04(C107374kkS.A00, "MsgrFireworksLaunch", -3);
        this.A0R = A042;
        this.A0P = new Handler(A042.getLooper());
        ExecutorC107842ksa executorC107842ksa = new ExecutorC107842ksa(this, 2);
        Runnable runnable = new Runnable() { // from class: X.YGi
            public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$launches$2";

            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = RunnableC70721YQf.this.A00.A0i;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        };
        C107306kh9 c107306kh9 = new C107306kh9();
        c107306kh9.A0F = executorC107842ksa;
        c107306kh9.A0E = runnable;
        C92405fbd c92405fbd = new C92405fbd(308);
        C104918jv8 c104918jv8 = new C104918jv8();
        ArrayList A12 = AnonymousClass001.A12(64);
        int i = 0;
        do {
            A12.add(c92405fbd.invoke());
            i++;
        } while (i < 64);
        c104918jv8.A01 = A12;
        c104918jv8.A00 = 63;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c107306kh9.A09 = c104918jv8;
        C57884Sg4 c57884Sg4 = new C57884Sg4(590);
        C104918jv8 c104918jv82 = new C104918jv8();
        ArrayList A122 = AnonymousClass001.A12(8);
        int i2 = 0;
        do {
            A122.add(c57884Sg4.invoke());
            i2++;
        } while (i2 < 8);
        c104918jv82.A01 = A122;
        c104918jv82.A00 = 7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c107306kh9.A0A = c104918jv82;
        c107306kh9.A0G = new AtomicBoolean();
        c107306kh9.A0K = Float.NaN;
        c107306kh9.A0C = new C107067kWf();
        c107306kh9.A08 = new SparseArray(8);
        c107306kh9.A0I = new int[8];
        c107306kh9.A0J = new int[8];
        c107306kh9.A0D = new RunnableC107836ksU(c107306kh9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0c = c107306kh9;
        this.A0Q = AnonymousClass001.A07();
        this.A0k = new C68469XLq();
        this.A0n = AnonymousClass001.A0W();
        this.A0o = AnonymousClass001.A0W();
        this.A0a = new C107227kby();
        this.A0X = C57742wP.A02(262340);
        this.A0Z = new C107108kXs();
        C107031kVZ c107031kVZ = new C107031kVZ();
        c107031kVZ.A04 = f;
        this.A0Y = c107031kVZ;
        this.A0l = new C107286kfq();
        C86620dso c86620dso = new C86620dso();
        c86620dso.A07 = function1;
        c86620dso.A03 = c68934Xeh;
        c86620dso.A04 = c67567WtF;
        c86620dso.A01 = handler;
        c86620dso.A02 = c107031kVZ;
        c86620dso.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0b = c86620dso;
        this.A0N = new ConditionVariable();
        this.A16 = new AtomicInteger();
        this.A17 = new AtomicReference();
        C61130TyN c61130TyN = new C61130TyN();
        c61130TyN.A00 = A1Y ? 1 : 0;
        c61130TyN.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c61130TyN;
        this.A09 = -1L;
        this.A0E = EnumC67137Wly.A02;
        this.A13 = new RunnableC107693kqA(this);
        this.A0s = new RunnableC107687kq4(this);
        this.A0q = new RunnableC107685kq2(this);
        this.A14 = new RunnableC107694kqB(this);
        this.A12 = new RunnableC107692kq9(this);
        this.A0r = new RunnableC107686kq3(this);
        this.A0t = new RunnableC107688kq5(this);
        this.A15 = new RunnableC107695kqC(this);
        this.A0u = new RunnableC107689kq6(this);
        this.A0w = new RunnableC70467YGk(this);
        this.A0y = new RunnableC70469YGm(this);
        this.A11 = new Runnable() { // from class: X.YGo
            public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$raiseThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                C107502kmd c107502kmd = C107502kmd.this;
                try {
                    AbstractC08920ek.A02(c107502kmd.A0S.getThreadId(), -4, -1232549749);
                } catch (RuntimeException e) {
                    c107502kmd.A0Q.post(new RunnableC70579YKt(c107502kmd, e));
                }
            }
        };
        this.A0v = new RunnableC70466YGj(this);
        this.A0z = new RunnableC107690kq7(this);
        this.A10 = new RunnableC107691kq8(this);
        this.A0p = new RunnableC107684kq1(this);
        this.A0x = new RunnableC70468YGl(this);
        this.A0U = new ChoreographerFrameCallbackC102469j70(this, 2);
        this.A0W = Build.VERSION.SDK_INT >= 33 ? new ChoreographerVsyncCallbackC107324kjc(this) : null;
        this.A0V = new ChoreographerFrameCallbackC102469j70(this, 3);
        this.A0j = new C107499kma(this);
        this.A0i = C107500kmb.A00;
        this.A0d = new C107498kmZ(this);
        this.A0e = new C106943kTa(this);
        this.A0f = new C106944kTb(this);
        this.A18 = new VVD(this, 81);
    }

    public static final float A00(C107502kmd c107502kmd, long j) {
        return Math.max(0L, j - c107502kmd.A08) / 1.0E9f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long A01(Choreographer.FrameData frameData) {
        C107108kXs c107108kXs = this.A0Z;
        if (!AnonymousClass002.A0x((((frameData.getFrameTimeNanos() - c107108kXs.A04) * 100) > (c107108kXs.A03 * 150) ? 1 : (((frameData.getFrameTimeNanos() - c107108kXs.A04) * 100) == (c107108kXs.A03 * 150) ? 0 : -1)))) {
            return 0L;
        }
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        C65054Vlt.A0r(frameTimelines);
        if (frameTimelines.length >= 2) {
            return frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
        }
        return 0L;
    }

    private final void A03() {
        if (this.A0H) {
            this.A0H = false;
            Choreographer.VsyncCallback vsyncCallback = this.A0W;
            if (vsyncCallback == null || Build.VERSION.SDK_INT < 33) {
                Choreographer choreographer = this.A0A;
                if (choreographer != null) {
                    choreographer.removeFrameCallback(this.A0U);
                    return;
                }
                return;
            }
            Choreographer choreographer2 = this.A0A;
            if (choreographer2 != null) {
                choreographer2.removeVsyncCallback(vsyncCallback);
            }
        }
    }

    public static final /* synthetic */ void A04(Surface surface, SurfaceControl surfaceControl, C107502kmd c107502kmd, int i, int i2) {
        c107502kmd.A0l.A04(surface, surfaceControl);
        C107031kVZ c107031kVZ = c107502kmd.A0Y;
        c107031kVZ.A0A = i;
        c107031kVZ.A09 = i2;
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci != null) {
            C68469XLq c68469XLq = c107502kmd.A0k;
            if (c68469XLq.A08 == c68469XLq.A07 && c68469XLq.A00.get() == null && c107242kci.A08.A08.A00 == 0) {
                C107306kh9 c107306kh9 = c107502kmd.A0c;
                if (c107306kh9.A0P == null && c107306kh9.A0M == c107306kh9.A07 && !c107306kh9.A0R) {
                    C104918jv8 c104918jv8 = c107306kh9.A0A;
                    if (c104918jv8.A03 == c104918jv8.A02) {
                        A0M(c107502kmd);
                        return;
                    }
                }
            }
            c107502kmd.A13.run();
        }
    }

    private final void A05(C107242kci c107242kci) {
        try {
            try {
                if (!c107242kci.A00.ElC()) {
                    throw AnonymousClass001.A0R("eglMakeCurrent failed on the pbuffer");
                }
                c107242kci.A03();
                c107242kci.A02.A05();
                C107213kb8 c107213kb8 = c107242kci.A04;
                GLES20.glDeleteProgram(c107213kb8.A0I);
                for (int i : c107213kb8.A0Y) {
                    GLES20.glDeleteProgram(i);
                }
                GLES20.glDeleteProgram(c107213kb8.A0L);
                GLES20.glDeleteProgram(c107213kb8.A09);
                GLES20.glDeleteProgram(c107213kb8.A00);
                C104871ju7 c104871ju7 = c107213kb8.A0P;
                if (c104871ju7 != null) {
                    GLES20.glDeleteProgram(c104871ju7.A02);
                }
            } finally {
                c107242kci.A00.release();
            }
        } catch (C82669cio unused) {
        } catch (RuntimeException e) {
            A0G(this, e);
        }
    }

    public static final void A06(C107242kci c107242kci, C107502kmd c107502kmd) {
        try {
            C107286kfq c107286kfq = c107502kmd.A0l;
            if (c107286kfq.A04 != null) {
                c107286kfq.A03();
                if (c107242kci.A00.ElC()) {
                } else {
                    throw AnonymousClass001.A0R("eglMakeCurrent failed on the pbuffer");
                }
            }
        } catch (RuntimeException e) {
            A0H(c107502kmd, e);
        }
    }

    public static final void A07(C107242kci c107242kci, C107502kmd c107502kmd) {
        c107502kmd.A0O.postDelayed(c107502kmd.A0t, (c107242kci.A09 == EnumC67137Wly.A04 || !C107264keG.A00() || c107502kmd.A0I) ? 5000L : 10000L);
    }

    public static final void A08(C107242kci c107242kci, C107502kmd c107502kmd) {
        C107306kh9 c107306kh9;
        C107071kWl c107071kWl = (C107071kWl) AbstractC213519w.A0l(c107502kmd.A0X);
        EnumC67137Wly enumC67137Wly = c107242kci.A09;
        C65054Vlt.A13(enumC67137Wly);
        int A04 = C1IJ.A04(enumC67137Wly.shells + c107071kWl.A03, enumC67137Wly.minShells, enumC67137Wly.maxShells);
        int i = c107502kmd.A1C;
        boolean z = c107502kmd.A0J;
        if (i >= 3 || z) {
            enumC67137Wly = enumC67137Wly.A00();
            c107502kmd.A0E = enumC67137Wly;
            c107306kh9 = c107502kmd.A0c;
            A04 = Math.min(A04, enumC67137Wly.shells);
        } else {
            c107502kmd.A0E = enumC67137Wly;
            c107306kh9 = c107502kmd.A0c;
        }
        c107306kh9.A0L = (enumC67137Wly.ordinal() << 16) | A04;
    }

    public static final void A09(C107242kci c107242kci, C107502kmd c107502kmd) {
        C107286kfq c107286kfq = c107502kmd.A0l;
        InterfaceC108162l0J interfaceC108162l0J = c107286kfq.A04;
        if (interfaceC108162l0J == null) {
            return;
        }
        while (c107286kfq.A02 < 3 && c107502kmd.A0L(c107242kci, interfaceC108162l0J)) {
            c107286kfq.A02++;
        }
    }

    public static final void A0A(C107242kci c107242kci, C107502kmd c107502kmd, InterfaceC108162l0J interfaceC108162l0J) {
        C107031kVZ c107031kVZ = c107502kmd.A0Y;
        c107242kci.A05(c107031kVZ.A0A, c107031kVZ.A09);
        if (c107502kmd.A0L(c107242kci, interfaceC108162l0J)) {
            if (c107242kci.A00.Coo() == C0PC.A00) {
                C107286kfq c107286kfq = c107502kmd.A0l;
                c107286kfq.A02 = Math.max(c107286kfq.A02, 1);
                Choreographer choreographer = c107502kmd.A0A;
                if (choreographer != null) {
                    choreographer.postFrameCallback(c107502kmd.A0V);
                }
            } else if (C107264keG.A00.A01()) {
                c107502kmd.A0l.A06(false);
            }
            c107502kmd.A0O.removeCallbacks(c107502kmd.A0t);
            A07(c107242kci, c107502kmd);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:166:0x0456, code lost:
    
        if (r10 != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0484, code lost:
    
        if (r12 < r8.A01) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x02ad, code lost:
    
        if (r30.A0F != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0125, code lost:
    
        if (r30.A1C >= 2) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015b, code lost:
    
        if (r30.A0F != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018c, code lost:
    
        if (r0.A08 == false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0B(C107242kci c107242kci, InterfaceC108162l0J interfaceC108162l0J, long j, long j2) {
        boolean z;
        int i;
        C107306kh9 c107306kh9;
        boolean z2;
        boolean A03;
        C107240kcc c107240kcc;
        PowerManager powerManager;
        int i2;
        int An3 = interfaceC108162l0J.An3();
        if (An3 == -1) {
            z = false;
        } else {
            this.A0Y.A08 = An3;
            z = true;
        }
        if (z) {
            boolean z3 = this.A0G;
            C107108kXs c107108kXs = this.A0Z;
            if (c107108kXs.A02(j, j2, z3)) {
                int i3 = 0;
                this.A0G = false;
                C107031kVZ c107031kVZ = this.A0Y;
                c107031kVZ.A00 = c107108kXs.A00;
                C86620dso c86620dso = this.A0b;
                float f = c86620dso.A09 ? c86620dso.A00 : 1.0f;
                C107031kVZ c107031kVZ2 = c86620dso.A02;
                c107031kVZ2.A02 = f + ((c107031kVZ2.A02 - f) * ((float) Math.exp((-r1) / 0.25f)));
                long A00 = c107108kXs.A00();
                C107274ked c107274ked = c107242kci.A02;
                C107227kby c107227kby = this.A0a;
                if (c107274ked.A07(c107227kby, A00, c107108kXs.A03, c107108kXs.A05)) {
                    EnumC67137Wly enumC67137Wly = c107242kci.A09;
                    int i4 = (this.A1C >= 3 || this.A0J) ? enumC67137Wly.A00().shells : Integer.MAX_VALUE;
                    C13Y c13y = this.A0X;
                    C107071kWl c107071kWl = (C107071kWl) AbstractC213519w.A0l(c13y);
                    long A002 = (c107108kXs.A06 || c107108kXs.A03 >= 15000000) ? 0L : c107108kXs.A00();
                    synchronized (c107071kWl) {
                        C65054Vlt.A17(enumC67137Wly, 0);
                        int min = Math.min(C1IJ.A04(enumC67137Wly.shells + c107071kWl.A03, enumC67137Wly.minShells, enumC67137Wly.maxShells), i4);
                        if (c107071kWl.A03 > 0 && min == C1IJ.A04(enumC67137Wly.shells + c107071kWl.A03, enumC67137Wly.minShells, enumC67137Wly.maxShells)) {
                            i2 = c107071kWl.A03 - 1;
                        } else if (A002 > 0 && c107071kWl.A04 <= 0) {
                            c107071kWl.A04 = A002;
                            c107071kWl.A02 = true;
                        } else if (min > enumC67137Wly.minShells) {
                            i2 = (min - 1) - enumC67137Wly.shells;
                        }
                        c107071kWl.A03 = i2;
                    }
                    if (((C107071kWl) AbstractC213519w.A0l(c13y)).A04 > 0) {
                        c107108kXs.A06 = true;
                        c107227kby.A0B = true;
                        this.A0l.A05(false);
                    }
                }
                boolean z4 = this.A0M;
                this.A0M = z4;
                C107112kY4 c107112kY4 = c107242kci.A08;
                if (Systrace.A0F(32L)) {
                    C09T.A02(32L, "MsgrFireworks.take", 21939592);
                    try {
                        A08(c107242kci, this);
                        this.A0k.A00(this.A0j);
                        c107112kY4.A02(this.A0E, c107031kVZ.A03);
                        c107306kh9 = this.A0c;
                        c107306kh9.A0C(this.A0e);
                        float A003 = A00(this, j);
                        c107031kVZ.A03 = A003;
                        boolean z5 = c107112kY4.A04(A003);
                        this.A0F = z5;
                        float f2 = c107031kVZ.A03;
                        c107306kh9.A0B(f2, c107031kVZ.A00 + f2);
                        C09T.A01(32L, -1734724144);
                    } catch (Throwable th) {
                        th = th;
                        i = 919713646;
                        C09T.A01(32L, i);
                        throw th;
                    }
                } else {
                    A08(c107242kci, this);
                    this.A0k.A00(this.A0j);
                    c107112kY4.A02(this.A0E, c107031kVZ.A03);
                    c107306kh9 = this.A0c;
                    c107306kh9.A0C(this.A0e);
                    float A004 = A00(this, j);
                    c107031kVZ.A03 = A004;
                    boolean z6 = c107112kY4.A04(A004);
                    this.A0F = z6;
                    float f3 = c107031kVZ.A03;
                    c107306kh9.A0B(f3, c107031kVZ.A00 + f3);
                }
                int i5 = this.A03;
                C106974kU7 c106974kU7 = c107112kY4.A08;
                int i6 = c106974kU7.A00;
                this.A03 = Math.max(i5, i6);
                float f4 = c107031kVZ.A03;
                int i7 = 0;
                while (true) {
                    if (i7 >= i6) {
                        break;
                    }
                    if (f4 >= c106974kU7.A01[i7].A07) {
                        i7++;
                    } else if (!this.A0J) {
                        z2 = true;
                    }
                }
                z2 = false;
                c86620dso.A09 = z2;
                C107233kcN c107233kcN = c107242kci.A06;
                if (this.A0F || f4 >= c107233kcN.A00) {
                    if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "MsgrFireworks.upload", -1422657791);
                        try {
                            A03 = c107233kcN.A03(c107031kVZ.A03);
                            C09T.A01(32L, 241812264);
                        } catch (Throwable th2) {
                            th = th2;
                            i = -671055866;
                            C09T.A01(32L, i);
                            throw th;
                        }
                    } else {
                        A03 = c107233kcN.A03(c107031kVZ.A03);
                    }
                    if (A03) {
                        this.A0F = false;
                    } else {
                        i3 = this.A05 + 1;
                    }
                    this.A05 = i3;
                }
                if (c107233kcN.A06 != null) {
                    if (c107031kVZ.A03 >= c107233kcN.A0C[c107233kcN.A01].A00) {
                        this.A00++;
                    }
                    Systrace.A09(32L, "MsgrFw.lateFrames", this.A00);
                    Systrace.A09(32L, "MsgrFw.refusedRun", this.A05);
                }
                float f5 = c107031kVZ.A03;
                C106974kU7 c106974kU72 = c107112kY4.A08;
                int i8 = c106974kU72.A00;
                float f6 = 0.0f;
                float f7 = 0.0f;
                float f8 = 0.0f;
                for (int i9 = 0; i9 < i8; i9++) {
                    C107235kcP c107235kcP = c106974kU72.A01[i9];
                    float f9 = c107235kcP.A08;
                    float A005 = 1.0f - C107112kY4.A00(f9, f9 + 0.35f, f5);
                    int i10 = c107235kcP.A0C;
                    for (int i11 = 0; i11 < i10; i11++) {
                        float f10 = c107235kcP.A02;
                        float f11 = c107235kcP.A00;
                        float f12 = f10 + (i11 * f11);
                        if (f12 < c107235kcP.A08) {
                            float f13 = c107235kcP.A05 - (f11 * ((c107235kcP.A0C - 1) - i11));
                            float A006 = C107112kY4.A00(f12 - 0.05f, f12 + 0.25f, f5) * (1.0f - C107112kY4.A00(f13 - 0.8f, f13, f5)) * A005 * c107235kcP.A06;
                            if (c107235kcP.A0H) {
                                f8 += A006;
                            } else if (c107235kcP.A0G) {
                                f6 += A006;
                            } else {
                                f7 += A006;
                            }
                        }
                    }
                }
                float min2 = f6 + Math.min(f7, c107112kY4.A03);
                float f14 = c107112kY4.A00;
                float f15 = c107112kY4.A02 - f14;
                float f16 = c107112kY4.A01;
                c107031kVZ.A01 = 1.0f / ((Math.max(0.0f, Math.max(min2, Math.min(f8 + min2, f14 + (f15 * C107112kY4.A00(f16, 0.35f + f16, f5)))) - 1.0f) * 0.12f) + 1.0f);
                c107031kVZ.A07++;
                c107031kVZ.A0B = this.A1D;
                if (Systrace.A0F(32L)) {
                    C09T.A02(32L, "MsgrFireworks.draw", 70578909);
                    try {
                        c107274ked.A03();
                        c107242kci.A05.A04(c107031kVZ, c107233kcN, c107112kY4);
                        c107274ked.A04();
                        C09T.A01(32L, 1121896251);
                    } catch (Throwable th3) {
                        th = th3;
                        i = -1481967972;
                        C09T.A01(32L, i);
                        throw th;
                    }
                } else {
                    c107274ked.A03();
                    c107242kci.A05.A04(c107031kVZ, c107233kcN, c107112kY4);
                    c107274ked.A04();
                }
                if (Systrace.A0F(32L)) {
                    C09T.A02(32L, "MsgrFireworks.swap", -955985818);
                    try {
                        interfaceC108162l0J.swapBuffers();
                        C09T.A01(32L, 858368791);
                    } catch (Throwable th4) {
                        th = th4;
                        i = -1382089684;
                        C09T.A01(32L, i);
                        throw th;
                    }
                } else {
                    interfaceC108162l0J.swapBuffers();
                }
                if (!A0K()) {
                    return;
                }
                C106944kTb c106944kTb = this.A0f;
                C65054Vlt.A13(c106944kTb);
                C106974kU7 c106974kU73 = c107112kY4.A08;
                int i12 = c106974kU73.A00;
                for (int i13 = 0; i13 < i12; i13++) {
                    C107235kcP c107235kcP2 = c106974kU73.A01[i13];
                    if (c107235kcP2.A0E >= c107112kY4.A04 && c107235kcP2.A0C > 0) {
                        float f17 = c107235kcP2.A02;
                        if (f17 < c107235kcP2.A08) {
                            float f18 = c107235kcP2.A03;
                            float f19 = c107235kcP2.A04;
                            float f20 = c107235kcP2.A01;
                            int i14 = c107235kcP2.A0D;
                            float f21 = c107235kcP2.A0B;
                            C107502kmd c107502kmd = c106944kTb.A00;
                            YQQ yqq = new YQQ(c107502kmd, f18, f19, f20, f21, c107502kmd.A02, i14);
                            c107502kmd.A0Q.postAtTime(yqq, c107502kmd.A0n, (c107502kmd.A08 + ((long) (f17 * 1.0E9f))) / 1000000);
                            c107235kcP2.A0F = yqq;
                        }
                    }
                }
                c107112kY4.A04 = c107112kY4.A05;
                C107026kVR c107026kVR = c107233kcN.A0C[c107233kcN.A01];
                long j3 = c107026kVR.A07;
                if (j3 != 0) {
                    GLES30.glDeleteSync(j3);
                }
                c107026kVR.A07 = GLES30.glFenceSync(37143, 0);
                if (c107112kY4.A08.A00 == 0 && !this.A0F && c107306kh9.A0P == null && c107306kh9.A0M == c107306kh9.A07 && !c107306kh9.A0R) {
                    C104918jv8 c104918jv8 = c107306kh9.A0A;
                    if (c104918jv8.A03 == c104918jv8.A02 && ((c107240kcc = c107242kci.A01) == null || !c107240kcc.A04(c107031kVZ))) {
                        this.A1E = false;
                        c86620dso.A09 = false;
                        c86620dso.A02.A02 = 1.0f;
                        boolean z7 = this.A0M || ((powerManager = this.A0T) != null && powerManager.isPowerSaveMode());
                        C107071kWl c107071kWl2 = (C107071kWl) AbstractC213519w.A0l(this.A0X);
                        EnumC67137Wly enumC67137Wly2 = c107242kci.A09;
                        boolean z8 = c107227kby.A0D.A00 >= 30 && c107227kby.A01 < c107227kby.A03 && !c107227kby.A08 && c107227kby.A02 < c107227kby.A06.A04;
                        boolean z9 = c107306kh9.A0S;
                        int i15 = this.A03;
                        boolean z10 = c107242kci.A02.A02;
                        synchronized (c107071kWl2) {
                            C65054Vlt.A17(enumC67137Wly2, 0);
                            c107071kWl2.A00(i15);
                            if (z8) {
                                if (c107071kWl2.A03 >= 0) {
                                    if (c107071kWl2.A04 <= 0 || !z10) {
                                        if (z9) {
                                        }
                                    } else if (!z9) {
                                    }
                                }
                                int i16 = c107071kWl2.A00 + 1;
                                c107071kWl2.A00 = i16;
                                if (i16 >= c107071kWl2.A05.A01) {
                                    c107071kWl2.A00 = 0;
                                    if (c107071kWl2.A03 < 0) {
                                        c107071kWl2.A03++;
                                    } else if (c107071kWl2.A04 > 0 && z10) {
                                        c107071kWl2.A04 = 0L;
                                    } else if (C1IJ.A04(enumC67137Wly2.shells + c107071kWl2.A03, enumC67137Wly2.minShells, enumC67137Wly2.maxShells) < enumC67137Wly2.maxShells) {
                                        c107071kWl2.A03++;
                                    }
                                }
                            } else {
                                c107071kWl2.A00 = 0;
                            }
                        }
                        c107242kci.A08.A01();
                        c107242kci.A04();
                        C107306kh9.A01(c107306kh9, 4);
                        this.A01 = 0;
                        C107286kfq c107286kfq = this.A0l;
                        c107286kfq.A05(false);
                        if (C107264keG.A00.A01()) {
                            c107286kfq.A06(false);
                        }
                        if (!C107264keG.A00()) {
                            this.A0Q.post(this.A0w);
                        }
                        if (c107242kci.A00.Coo() == C0PC.A01) {
                            Runnable runnable = this.A0z;
                            C65054Vlt.A17(runnable, 0);
                            if (c86620dso.A05 == null || c86620dso.A00 <= 1.0f) {
                                c86620dso.A06 = null;
                                runnable.run();
                            } else {
                                c86620dso.A06 = runnable;
                            }
                        }
                        A07(c107242kci, this);
                        return;
                    }
                }
            }
        } else if (Systrace.A0F(32L)) {
            C09T.A02(32L, "MsgrFireworks.noBuffer", -1555337553);
            C09T.A01(32L, 1713003215);
        }
        A0C(this);
    }

    public static final void A0C(C107502kmd c107502kmd) {
        if (c107502kmd.A0H) {
            return;
        }
        c107502kmd.A0H = true;
        Choreographer.VsyncCallback vsyncCallback = c107502kmd.A0W;
        if (vsyncCallback == null || Build.VERSION.SDK_INT < 33) {
            Choreographer choreographer = c107502kmd.A0A;
            if (choreographer != null) {
                choreographer.postFrameCallback(c107502kmd.A0U);
                return;
            }
            return;
        }
        Choreographer choreographer2 = c107502kmd.A0A;
        if (choreographer2 != null) {
            choreographer2.postVsyncCallback(vsyncCallback);
        }
    }

    public static final void A0D(C107502kmd c107502kmd) {
        c107502kmd.A03();
        if (c107502kmd.A1E) {
            ((C107071kWl) AbstractC213519w.A0l(c107502kmd.A0X)).A00(c107502kmd.A03);
            c107502kmd.A1E = false;
        }
        C107286kfq c107286kfq = c107502kmd.A0l;
        c107286kfq.A05(false);
        C86620dso c86620dso = c107502kmd.A0b;
        c86620dso.A09 = false;
        c86620dso.A02.A02 = 1.0f;
        c107502kmd.A0k.A00(c107502kmd.A0i);
        C107306kh9.A01(c107502kmd.A0c, 4);
        c107502kmd.A01 = 0;
        Handler handler = c107502kmd.A0Q;
        handler.removeCallbacksAndMessages(c107502kmd.A0n);
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci != null) {
            c107242kci.A08.A01();
            c107242kci.A04();
            if (c107242kci.A00.Coo() == C0PC.A01) {
                c86620dso.A06 = null;
                handler.post(c107502kmd.A0v);
            }
            Handler handler2 = c107502kmd.A0O;
            Runnable runnable = c107502kmd.A0t;
            handler2.removeCallbacks(runnable);
            handler2.postDelayed(runnable, 5000L);
            A06(c107242kci, c107502kmd);
        }
        c107286kfq.A02();
    }

    public static final void A0E(C107502kmd c107502kmd) {
        c107502kmd.A03();
        c107502kmd.A0O.removeCallbacks(c107502kmd.A0t);
        if (c107502kmd.A1E) {
            ((C107071kWl) AbstractC213519w.A0l(c107502kmd.A0X)).A00(c107502kmd.A03);
            c107502kmd.A1E = false;
        }
        try {
            c107502kmd.A0l.A05(false);
        } catch (RuntimeException e) {
            A0G(c107502kmd, e);
        }
        c107502kmd.A0I = false;
        c107502kmd.A0L = false;
        try {
            c107502kmd.A0b.A09 = false;
        } catch (RuntimeException e2) {
            A0G(c107502kmd, e2);
        }
        c107502kmd.A0k.A00(c107502kmd.A0i);
        C107306kh9.A01(c107502kmd.A0c, 6);
        c107502kmd.A01 = 0;
        Handler handler = c107502kmd.A0Q;
        handler.removeCallbacksAndMessages(c107502kmd.A0n);
        try {
            c107502kmd.A0b.A02();
        } catch (RuntimeException e3) {
            A0G(c107502kmd, e3);
        }
        C86599dsT c86599dsT = c107502kmd.A0m.A00;
        if (c86599dsT != null) {
            c86599dsT.A02();
        }
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci != null) {
            c107502kmd.A0C = null;
            if (c107242kci.A00.Coo() == C0PC.A01) {
                c107502kmd.A0b.A06 = null;
                handler.post(c107502kmd.A0v);
            }
            try {
                c107502kmd.A0l.A03();
            } catch (RuntimeException e4) {
                A0G(c107502kmd, e4);
            }
            c107502kmd.A05(c107242kci);
        }
    }

    public static final void A0F(C107502kmd c107502kmd, long j, long j2) {
        InterfaceC108162l0J interfaceC108162l0J;
        c107502kmd.A0H = false;
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci == null || (interfaceC108162l0J = c107502kmd.A0l.A04) == null) {
            return;
        }
        try {
            if (!Systrace.A0F(32L)) {
                c107502kmd.A0B(c107242kci, interfaceC108162l0J, j, j2);
                return;
            }
            C09T.A02(32L, "MsgrFireworks.frame", 1852234931);
            try {
                c107502kmd.A0B(c107242kci, interfaceC108162l0J, j, j2);
                C09T.A01(32L, -976721552);
            } catch (Throwable th) {
                C09T.A01(32L, -1397137025);
                throw th;
            }
        } catch (OutOfMemoryError | RuntimeException e) {
            A0H(c107502kmd, e);
        }
    }

    public static final void A0G(C107502kmd c107502kmd, RuntimeException runtimeException) {
        c107502kmd.A0Q.post(new RunnableC70580YKu(c107502kmd, runtimeException));
    }

    public static final void A0H(C107502kmd c107502kmd, Throwable th) {
        c107502kmd.A0h.A09.set(true);
        c107502kmd.A0k.A00(c107502kmd.A0d);
        A0E(c107502kmd);
        c107502kmd.A0Q.post(new RunnableC107750kr6(c107502kmd, th));
    }

    public static final void A0I(C107502kmd c107502kmd, Throwable th, int i, boolean z) {
        C68934Xeh c68934Xeh = c107502kmd.A0h;
        if (z || c68934Xeh.A0A.incrementAndGet() >= 2) {
            c68934Xeh.A07.set(true);
        }
        c107502kmd.A0Q.post(new YNV(c107502kmd, new RunnableC70577YKr(c107502kmd, th), i));
    }

    public static final void A0J(C107502kmd c107502kmd, Function0 function0) {
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci == null || c107242kci.A05.A05.A0P != null) {
            return;
        }
        try {
            if (!Systrace.A0F(32L)) {
                c107242kci.A05.A03();
                return;
            }
            C09T.A02(32L, "MsgrFireworks.linkFuses", -1692500987);
            try {
                c107242kci.A05.A03();
                C09T.A01(32L, 2054512);
            } catch (Throwable th) {
                C09T.A01(32L, -128759009);
                throw th;
            }
        } catch (OutOfMemoryError | RuntimeException e) {
            function0.invoke();
            throw e;
        }
    }

    private final boolean A0K() {
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            return true;
        }
        if (eglGetError == 12302) {
            A0H(this, AnonymousClass001.A0R("EGL context lost"));
            return false;
        }
        if (C107264keG.A00()) {
            A0H(this, AnonymousClass001.A0R("EGL surface lost"));
            return false;
        }
        A0D(this);
        this.A0Q.post(this.A0x);
        return false;
    }

    private final boolean A0L(C107242kci c107242kci, InterfaceC108162l0J interfaceC108162l0J) {
        int An3 = interfaceC108162l0J.An3();
        if (An3 == -1) {
            return false;
        }
        C107031kVZ c107031kVZ = this.A0Y;
        c107031kVZ.A08 = An3;
        C107272keT c107272keT = c107242kci.A05;
        GLES20.glDisable(FilterIds.BLUE_JEANS);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        c107272keT.A04.A00();
        GLES20.glClear(16384);
        C107240kcc c107240kcc = c107272keT.A02;
        if (c107240kcc != null) {
            GLES20.glDisable(FilterIds.BLUE_JEANS);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            C107241kch[] c107241kchArr = {c107240kcc.A05, c107240kcc.A06, c107240kcc.A07};
            int i = 0;
            do {
                c107241kchArr[i].A00();
                GLES20.glClear(16384);
                i++;
            } while (i < 3);
            c107240kcc.A0A = false;
        }
        GLES20.glBindFramebuffer(36160, c107031kVZ.A08);
        GLES20.glViewport(0, 0, c107031kVZ.A0A, c107031kVZ.A09);
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glClear(16384);
        Rect rect = c107272keT.A01;
        rect.set(0, 0, c107031kVZ.A0A, c107031kVZ.A09);
        Rect rect2 = c107272keT.A00;
        if (c107240kcc != null) {
            rect2.set(0, 0, 1, 1);
        } else {
            rect2.set(rect);
        }
        C107272keT.A00(rect2, c107031kVZ, c107272keT);
        interfaceC108162l0J.swapBuffers();
        return A0K();
    }

    public static final boolean A0M(C107502kmd c107502kmd) {
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci == null) {
            return false;
        }
        C107286kfq c107286kfq = c107502kmd.A0l;
        if (c107286kfq.A04 != null) {
            return true;
        }
        try {
            if (c107242kci.A0A) {
                if (c107242kci.A00.Coo() == C0PC.A00) {
                    C107242kci.A01(c107242kci);
                    c107242kci.A0A = false;
                    if (GLES20.glGetError() != 0) {
                        throw AnonymousClass001.A0R("GL error in the prewarm");
                    }
                } else {
                    try {
                        C107242kci.A01(c107242kci);
                        c107242kci.A0A = false;
                        if (GLES20.glGetError() != 0) {
                            throw AnonymousClass001.A0R("GL error in the prewarm");
                        }
                    } catch (Exception | OutOfMemoryError e) {
                        c107502kmd.A0h.A09.set(true);
                        c107502kmd.A0Q.post(new RunnableC70576YKq(c107502kmd, e));
                        c107502kmd.A0C = null;
                        try {
                            c107502kmd.A0b.A02();
                        } catch (RuntimeException e2) {
                            A0G(c107502kmd, e2);
                        }
                        c107502kmd.A05(c107242kci);
                        c107242kci = (C107242kci) c107502kmd.A1A.invoke(Float.valueOf(c107502kmd.A0Y.A06), c107502kmd.A0D, true);
                        c107502kmd.A0C = c107242kci;
                        c107502kmd.A0c.A0D(c107242kci.A07);
                        A08(c107242kci, c107502kmd);
                    }
                }
            }
            C107031kVZ c107031kVZ = c107502kmd.A0Y;
            return c107286kfq.A07(c107242kci, c107031kVZ.A0A, c107031kVZ.A09);
        } catch (Exception | OutOfMemoryError e3) {
            A0H(c107502kmd, e3);
            return false;
        }
    }

    public static final boolean A0N(C107502kmd c107502kmd) {
        long startStage;
        C86599dsT c86599dsT = c107502kmd.A0m.A00;
        if (c86599dsT == null) {
            return true;
        }
        C87315e7C c87315e7C = c86599dsT.A04;
        if (c87315e7C != null) {
            MsgrFireworksCoreSound A01 = c86599dsT.A01();
            startStage = c87315e7C.A07;
            A01.hear(startStage);
            Handler handler = c87315e7C.A0K;
            if (handler != null) {
                handler.post(c87315e7C.A0C);
            }
        } else {
            startStage = c86599dsT.A01().startStage(C1I2.A01.A03(), 256);
            if (startStage != 0) {
                try {
                    c86599dsT.A04 = new C87315e7C(c86599dsT, startStage);
                } catch (OutOfMemoryError | RuntimeException e) {
                    c86599dsT.A01().endStage();
                    c86599dsT.A01().letGo(startStage);
                    C86599dsT.A00(e);
                    startStage = 0;
                }
            }
        }
        if (!c107502kmd.A1E || startStage == c107502kmd.A09) {
            return true;
        }
        C107306kh9 c107306kh9 = c107502kmd.A0c;
        long j = c107502kmd.A08;
        C104918jv8 c104918jv8 = c107306kh9.A09;
        C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
        if (c107035kVd == null) {
            return false;
        }
        c107035kVd.A08 = 8;
        c107035kVd.A0B = startStage;
        c107035kVd.A0A = j;
        C107306kh9.A02(c107306kh9, c104918jv8);
        c107502kmd.A09 = startStage;
        return true;
    }

    public final void A0O(Surface surface, SurfaceControl surfaceControl, int i, int i2) {
        this.A0l.A0A.compareAndSet(2, 0);
        this.A17.set(new C107066kWe(surface, surfaceControl, i, i2));
        this.A0O.post(this.A14);
    }

    public final boolean A0P() {
        C68469XLq c68469XLq = this.A0k;
        return c68469XLq.A08 == c68469XLq.A07 && c68469XLq.A00.get() == null && !this.A1E;
    }

    @Override // X.InterfaceC71122Yd7
    public void GWA(int i) {
        this.A1C = i;
    }
}
