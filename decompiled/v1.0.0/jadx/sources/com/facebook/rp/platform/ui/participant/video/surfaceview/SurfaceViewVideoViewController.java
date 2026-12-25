package com.facebook.rp.platform.ui.participant.video.surfaceview;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22321Em;
import X.AbstractC27616Dvw;
import X.AbstractC39181zh;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C100799iYh;
import X.C1FN;
import X.C22331En;
import X.C31077GSe;
import X.C39191zi;
import X.C3F1;
import X.C4BS;
import X.C4I3;
import X.C4JG;
import X.C52222PtN;
import X.C54472QxG;
import X.C54834R8d;
import X.C55223RQo;
import X.C57223SLt;
import X.C57226SLw;
import X.C65054Vlt;
import X.C7Bo;
import X.C87150e3a;
import X.C96074q0;
import X.EnumC23891Lj;
import X.GQ4;
import X.GQf;
import X.GQh;
import X.GQi;
import X.InterfaceC102348j4H;
import X.InterfaceC14320qL;
import X.InterfaceC27704DxS;
import X.SLZ;
import X.ViewOnLayoutChangeListenerC55394Rck;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.RendererCommon;
import org.webrtc.SurfaceViewRenderer;

/* loaded from: classes11.dex */
public final class SurfaceViewVideoViewController {
    public long A00;
    public Handler A01;
    public C54834R8d A02;
    public Integer A03;
    public String A04;
    public RendererCommon.ScalingType A05;
    public SurfaceViewRenderer A06;
    public boolean A07;
    public boolean A08;
    public C3F1 A09;
    public boolean A0A;
    public final InterfaceC14320qL A0C;
    public final C55223RQo A0D;
    public final VideoRenderApi A0E;
    public final Function0 A0H;
    public final Function1 A0I;
    public final Function1 A0J;
    public final List A0K;
    public final Function1 A0L;
    public volatile long A0M;
    public volatile C02460Cn A0N;
    public volatile Function0 A0O;
    public volatile boolean A0P;
    public final AtomicReference A0F = new AtomicReference(null);
    public final C0T4 A0G = AbstractC213519w.A1D(new C100799iYh(this, 20));
    public final View.OnLayoutChangeListener A0B = new ViewOnLayoutChangeListenerC55394Rck(this, 5);

    public SurfaceViewVideoViewController(C55223RQo c55223RQo, VideoRenderApi videoRenderApi, Function0 function0, Function1 function1, Function1 function12, Function1 function13, RendererCommon.ScalingType scalingType) {
        this.A0E = videoRenderApi;
        this.A0D = c55223RQo;
        this.A0J = function1;
        this.A0I = function12;
        this.A0H = function0;
        this.A0L = function13;
        this.A05 = scalingType;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A0C = awakeTimeSinceBootClock;
        this.A03 = C0PC.A00;
        this.A0K = AnonymousClass001.A11();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|29|(2:6|(4:8|9|10|(1:(3:13|14|15)(2:17|18))(3:19|20|(1:22)(1:23))))|28|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r6 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        X.C0TD.A01(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C57223SLt) r7).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(SurfaceViewVideoViewController surfaceViewVideoViewController, Throwable th, C4I3 c4i3, Function1 function1) {
        C57223SLt c57223SLt;
        int i;
        boolean z = c4i3 instanceof C57223SLt;
        if (z) {
            c57223SLt = (C57223SLt) c4i3;
            int i2 = c57223SLt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c57223SLt.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57223SLt.A00;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Throwable th2 = (Throwable) c57223SLt.A01;
                    AnonymousClass054.A01(obj);
                    return th2;
                }
                AnonymousClass054.A01(obj);
                c57223SLt.A01 = th;
                c57223SLt.A02 = null;
                c57223SLt.A00 = 1;
                return function1.invoke(c57223SLt) == enumC23891Lj ? enumC23891Lj : th;
            }
        }
        c57223SLt = new C57223SLt(surfaceViewVideoViewController, c4i3, 19);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C54472QxG c54472QxG, SurfaceViewVideoViewController surfaceViewVideoViewController, String str, Throwable th, C4I3 c4i3, boolean z, boolean z2, boolean z3, boolean z4) {
        SLZ slz;
        ?? r12;
        int i;
        Serializable serializable;
        Serializable serializable2;
        Serializable serializable3;
        Object obj = c54472QxG;
        String str2 = str;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        if (c4i3 instanceof SLZ) {
            slz = (SLZ) c4i3;
            int i2 = slz.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slz.label = i2 - Integer.MIN_VALUE;
                r12 = slz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slz.label;
                if (i != 0) {
                    AnonymousClass054.A01(r12);
                    if (z4) {
                        GQh gQh = new GQh(surfaceViewVideoViewController, null, 14);
                        slz.L$0 = obj;
                        slz.L$1 = str2;
                        slz.L$2 = null;
                        slz.L$3 = null;
                        slz.Z$0 = z5;
                        slz.Z$1 = z6;
                        slz.Z$2 = z7;
                        slz.Z$3 = z8;
                        slz.label = 1;
                        Serializable A00 = A00(surfaceViewVideoViewController, th, slz, gQh);
                        serializable = A00;
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        r12 = th;
                        if (z7) {
                            GQ4 gq4 = new GQ4(surfaceViewVideoViewController, str2, null, 3);
                            slz.L$0 = obj;
                            slz.L$1 = null;
                            slz.L$2 = null;
                            slz.L$3 = null;
                            slz.Z$0 = z5;
                            slz.Z$1 = z6;
                            slz.Z$2 = z7;
                            slz.Z$3 = z8;
                            slz.label = 2;
                            Serializable A002 = A00(surfaceViewVideoViewController, r12, slz, gq4);
                            serializable2 = A002;
                            if (A002 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            r12 = (Throwable) serializable2;
                        }
                        if (z6) {
                        }
                        if (z5) {
                        }
                        if (r12 == 0) {
                        }
                    }
                } else if (i == 1) {
                    z8 = slz.Z$3;
                    z7 = slz.Z$2;
                    z6 = slz.Z$1;
                    z5 = slz.Z$0;
                    str2 = (String) slz.L$1;
                    obj = slz.L$0;
                    AnonymousClass054.A01(r12);
                    serializable = r12;
                } else if (i == 2) {
                    z8 = slz.Z$3;
                    z7 = slz.Z$2;
                    z6 = slz.Z$1;
                    z5 = slz.Z$0;
                    obj = slz.L$0;
                    AnonymousClass054.A01(r12);
                    serializable2 = r12;
                    r12 = (Throwable) serializable2;
                    if (z6) {
                        GQf gQf = new GQf(obj, surfaceViewVideoViewController, null, 11);
                        slz.L$0 = obj;
                        slz.L$1 = null;
                        slz.L$2 = null;
                        slz.L$3 = null;
                        slz.Z$0 = z5;
                        slz.Z$1 = z6;
                        slz.Z$2 = z7;
                        slz.Z$3 = z8;
                        slz.label = 3;
                        Serializable A003 = A00(surfaceViewVideoViewController, r12, slz, gQf);
                        serializable3 = A003;
                        if (A003 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        r12 = (Throwable) serializable3;
                    }
                    if (z5) {
                    }
                    if (r12 == 0) {
                    }
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(r12);
                        if (r12 == 0) {
                            return r12;
                        }
                        throw AnonymousClass001.A0Q();
                    }
                    z8 = slz.Z$3;
                    z7 = slz.Z$2;
                    z6 = slz.Z$1;
                    z5 = slz.Z$0;
                    obj = slz.L$0;
                    AnonymousClass054.A01(r12);
                    serializable3 = r12;
                    r12 = (Throwable) serializable3;
                    if (z5) {
                        C57226SLw c57226SLw = new C57226SLw(obj, surfaceViewVideoViewController, null, 7);
                        slz.L$0 = null;
                        slz.L$1 = null;
                        slz.L$2 = null;
                        slz.L$3 = null;
                        slz.Z$0 = z5;
                        slz.Z$1 = z6;
                        slz.Z$2 = z7;
                        slz.Z$3 = z8;
                        slz.label = 4;
                        r12 = A00(surfaceViewVideoViewController, r12, slz, c57226SLw);
                        if (r12 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (r12 == 0) {
                    }
                }
                r12 = (Throwable) serializable;
                if (z7) {
                }
                if (z6) {
                }
                if (z5) {
                }
                if (r12 == 0) {
                }
            }
        }
        slz = new SLZ(surfaceViewVideoViewController, c4i3);
        r12 = slz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slz.label;
        if (i != 0) {
        }
        r12 = (Throwable) serializable;
        if (z7) {
        }
        if (z6) {
        }
        if (z5) {
        }
        if (r12 == 0) {
        }
    }

    public static final Object A02(SurfaceViewVideoViewController surfaceViewVideoViewController, C4I3 c4i3, Function0 function0) {
        Handler handler = surfaceViewVideoViewController.A01;
        if (handler == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (handler.getLooper() == Looper.myLooper()) {
            return function0.invoke();
        }
        C3F1 c3f1 = surfaceViewVideoViewController.A09;
        if (c3f1 != null) {
            return C1FN.A00(c4i3, c3f1, C52222PtN.A03(function0, null, 55));
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final Object A03(C4I3 c4i3, C4JG c4jg) {
        Object A00 = C1FN.A00(c4i3, AbstractC22321Em.A02(C7Bo.A00, c4jg), new GQi(8, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public static final void A04(C54472QxG c54472QxG, SurfaceViewVideoViewController surfaceViewVideoViewController) {
        InterfaceC27704DxS interfaceC27704DxS;
        Integer num;
        InterfaceC102348j4H surfaceViewVideoViewController$startRenderingAsync$1;
        Handler handler = surfaceViewVideoViewController.A01;
        if (handler == null) {
            throw AnonymousClass001.A0Q();
        }
        if (handler.getLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R("Rendering lifecycle must run on its bound thread");
        }
        int intValue = surfaceViewVideoViewController.A03.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                return;
            }
            if (intValue != 2) {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            if (surfaceViewVideoViewController.A08) {
                return;
            }
            Handler handler2 = surfaceViewVideoViewController.A01;
            if (handler2 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (handler2.getLooper() != Looper.myLooper()) {
                throw AnonymousClass001.A0R("Rendering lifecycle must run on its bound thread");
            }
            surfaceViewVideoViewController.A03 = C0PC.A0N;
            String str = surfaceViewVideoViewController.A04;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC27704DxS = c54472QxG.A01;
            num = C0PC.A0C;
            surfaceViewVideoViewController$startRenderingAsync$1 = new C31077GSe(c54472QxG, surfaceViewVideoViewController, str, (C4I3) null, 12);
        } else {
            if (!surfaceViewVideoViewController.A08) {
                return;
            }
            surfaceViewVideoViewController.A03 = C0PC.A01;
            long j = surfaceViewVideoViewController.A00;
            A08(surfaceViewVideoViewController, true);
            interfaceC27704DxS = c54472QxG.A01;
            num = C0PC.A0C;
            surfaceViewVideoViewController$startRenderingAsync$1 = new SurfaceViewVideoViewController$startRenderingAsync$1(c54472QxG, surfaceViewVideoViewController, null, j);
        }
        C1FN.A03(num, C22331En.A00, surfaceViewVideoViewController$startRenderingAsync$1, interfaceC27704DxS);
    }

    public static final void A05(SurfaceViewVideoViewController surfaceViewVideoViewController) {
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AnonymousClass001.A0Q();
        }
        Handler handler = surfaceViewVideoViewController.A01;
        if (handler != null) {
            if (handler.getLooper() != myLooper) {
                throw AnonymousClass001.A0R("Rendering lifecycle changed threads");
            }
        } else {
            Handler handler2 = new Handler(myLooper);
            surfaceViewVideoViewController.A01 = handler2;
            C4BS c4bs = AbstractC39181zh.A00;
            surfaceViewVideoViewController.A09 = new C39191zi(handler2, null, false);
        }
    }

    public static final void A06(SurfaceViewVideoViewController surfaceViewVideoViewController) {
        if (surfaceViewVideoViewController.A07 && surfaceViewVideoViewController.A03 == C0PC.A00) {
            A08(surfaceViewVideoViewController, false);
            List list = surfaceViewVideoViewController.A0K;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                try {
                    ((Function0) it.next()).invoke();
                } catch (Throwable th) {
                    C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Remote video destroy callback failed", th);
                }
            }
        }
    }

    public static final void A07(SurfaceViewVideoViewController surfaceViewVideoViewController, String str) {
        ((VideoRenderSurface) AbstractC213519w.A0o(surfaceViewVideoViewController.A0G)).removeRenderItem(str, new StreamInfo(1, null));
    }

    public static final void A08(SurfaceViewVideoViewController surfaceViewVideoViewController, boolean z) {
        if (surfaceViewVideoViewController.A0A != z) {
            surfaceViewVideoViewController.A0A = z;
            try {
                AbstractC213619x.A1W(z, surfaceViewVideoViewController.A0L);
            } catch (Throwable th) {
                C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Remote video warmup callback failed", th);
            }
        }
    }

    public final SurfaceViewRenderer A09() {
        SurfaceViewRenderer surfaceViewRenderer = this.A06;
        if (surfaceViewRenderer != null) {
            return surfaceViewRenderer;
        }
        C65054Vlt.A1C("surfaceViewRenderer");
        throw C0PS.createAndThrow();
    }

    public void A0A() {
        C54472QxG c54472QxG = this.A0D.A00;
        if (c54472QxG != null) {
            A05(this);
            if (this.A08) {
                this.A08 = false;
                this.A00++;
                A04(c54472QxG, this);
                return;
            }
            return;
        }
        if (this.A0P) {
            this.A0P = false;
            A09().removeOnLayoutChangeListener(this.A0B);
            A09().release();
            C87150e3a.A01();
            VideoRenderSurface videoRenderSurface = (VideoRenderSurface) AbstractC213519w.A0o(this.A0G);
            String str = this.A04;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            videoRenderSurface.removeRenderItem(str, new StreamInfo(1, null));
        }
    }

    public final void A0B(Function0 function0) {
        C54472QxG c54472QxG = this.A0D.A00;
        if (c54472QxG == null) {
            throw AnonymousClass001.A0R("Terminal destroy is only supported for async rendering");
        }
        A05(this);
        this.A0K.add(function0);
        if (!this.A07) {
            this.A07 = true;
            if (this.A08) {
                this.A08 = false;
                this.A00++;
            }
            A04(c54472QxG, this);
        }
        A06(this);
    }
}
