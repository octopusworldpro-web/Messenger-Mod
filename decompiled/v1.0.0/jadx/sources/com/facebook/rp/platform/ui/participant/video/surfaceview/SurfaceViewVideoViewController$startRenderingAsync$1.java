package com.facebook.rp.platform.ui.participant.video.surfaceview;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100799iYh;
import X.C1FN;
import X.C395320w;
import X.C4I3;
import X.C4JG;
import X.C51907Pnq;
import X.C54472QxG;
import X.C58792yF;
import X.C7Bo;
import X.C87150e3a;
import X.C96074q0;
import X.EnumC23891Lj;
import X.GT3;
import X.InterfaceC102348j4H;
import X.YYS;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.webrtc.EglBase;

@DebugMetadata(c = "com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController$startRenderingAsync$1", f = "SurfaceViewVideoViewController.kt", l = {SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER, 299, 338, 315, 327, 338, 338}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SurfaceViewVideoViewController$startRenderingAsync$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C54472QxG $asyncConfig;
    public final /* synthetic */ long $startIntentGeneration;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ SurfaceViewVideoViewController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SurfaceViewVideoViewController$startRenderingAsync$1(C54472QxG c54472QxG, SurfaceViewVideoViewController surfaceViewVideoViewController, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = surfaceViewVideoViewController;
        this.$asyncConfig = c54472QxG;
        this.$startIntentGeneration = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SurfaceViewVideoViewController$startRenderingAsync$1(this.$asyncConfig, this.this$0, c4i3, this.$startIntentGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SurfaceViewVideoViewController$startRenderingAsync$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x02ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0285 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0186 A[Catch: all -> 0x01b7, CancellationException -> 0x01b9, TRY_ENTER, TryCatch #13 {CancellationException -> 0x01b9, all -> 0x01b7, blocks: (B:53:0x0155, B:56:0x0186), top: B:52:0x0155 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0153  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        C395320w c395320w;
        C395320w c395320w2;
        C395320w c395320w3;
        Object obj2;
        C395320w c395320w4;
        C395320w c395320w5;
        SurfaceViewVideoViewController surfaceViewVideoViewController;
        C54472QxG c54472QxG;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        C7Bo c7Bo;
        GT3 gt3;
        GT3 gt32;
        C7Bo c7Bo2;
        int i;
        Object obj3;
        EglBase eglBase;
        Object eglBaseContext;
        C395320w c395320w6;
        C395320w c395320w7;
        boolean A1T;
        SurfaceViewVideoViewController surfaceViewVideoViewController2;
        C395320w c395320w8;
        C395320w c395320w9;
        Object obj4 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        try {
            try {
            } catch (Throwable th) {
                th = th;
                c7Bo = C7Bo.A00;
                gt3 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = th;
                this.L$8 = null;
                this.label = 9;
                if (C1FN.A00(this, c7Bo, gt3) != enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw th;
            }
        } catch (CancellationException e) {
            e = e;
        } catch (Throwable th2) {
            th = th2;
        }
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj4);
                c395320w5 = AbstractC27617Dvx.A0r();
                c395320w3 = AbstractC27617Dvx.A0r();
                c395320w2 = AbstractC27617Dvx.A0r();
                c395320w = AbstractC27617Dvx.A0r();
                c58792yF = AbstractC166108Oq.A1C();
                C395320w A0r = AbstractC27617Dvx.A0r();
                obj2 = AbstractC27617Dvx.A0r();
                synchronized (C87150e3a.class) {
                    eglBase = C87150e3a.A01;
                    if (eglBase == null) {
                        eglBase = null;
                    } else {
                        C87150e3a.A00++;
                    }
                }
                try {
                    AbstractC213619x.A1W(AnonymousClass002.A10(eglBase), this.this$0.A0I);
                } catch (Throwable th3) {
                    C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Remote video EGL reuse callback failed", th3);
                }
                if (eglBase != null) {
                    c395320w5.element = true;
                    eglBaseContext = eglBase.getEglBaseContext();
                    c395320w6 = A0r;
                    SurfaceViewVideoViewController surfaceViewVideoViewController3 = this.this$0;
                    C100799iYh c100799iYh = new C100799iYh(surfaceViewVideoViewController3, 21);
                    this.L$0 = c395320w5;
                    this.L$1 = c395320w3;
                    this.L$2 = c395320w2;
                    this.L$3 = c395320w;
                    this.L$4 = c58792yF;
                    this.L$5 = c395320w6;
                    this.L$6 = obj2;
                    this.L$7 = null;
                    this.L$8 = eglBaseContext;
                    this.label = 2;
                    obj4 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController3, this, c100799iYh);
                    c395320w4 = c395320w6;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    try {
                        A1T = AnonymousClass001.A1T(obj4);
                        surfaceViewVideoViewController2 = this.this$0;
                    } catch (CancellationException e2) {
                        e = e2;
                        c395320w4.element = true;
                        surfaceViewVideoViewController = this.this$0;
                        c54472QxG = this.$asyncConfig;
                        z = c395320w5.element;
                        z2 = c395320w3.element;
                        z3 = c395320w2.element;
                        z4 = c395320w.element;
                        str = (String) c58792yF.element;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = c395320w4;
                        this.L$6 = obj2;
                        this.L$7 = e;
                        this.L$8 = null;
                        this.label = 6;
                        if (SurfaceViewVideoViewController.A01(c54472QxG, surfaceViewVideoViewController, str, e, this, z, z2, z3, z4) == enumC23891Lj) {
                        }
                        throw e;
                    } catch (Throwable th4) {
                        th = th4;
                        c395320w4.element = true;
                        SurfaceViewVideoViewController surfaceViewVideoViewController4 = this.this$0;
                        C54472QxG c54472QxG2 = this.$asyncConfig;
                        boolean z5 = c395320w5.element;
                        boolean z6 = c395320w3.element;
                        boolean z7 = c395320w2.element;
                        boolean z8 = c395320w.element;
                        String str2 = (String) c58792yF.element;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = c395320w4;
                        this.L$6 = obj2;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.label = 7;
                        obj4 = SurfaceViewVideoViewController.A01(c54472QxG2, surfaceViewVideoViewController4, str2, th, this, z5, z6, z7, z8);
                        obj3 = c395320w4;
                        if (obj4 == enumC23891Lj) {
                        }
                        try {
                            C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Failed to initialize remote video renderer", (Throwable) obj4);
                            c7Bo2 = C7Bo.A00;
                            gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            i = 8;
                            this.label = i;
                            if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th5) {
                            th = th5;
                            c7Bo = C7Bo.A00;
                            gt3 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = th;
                            this.L$8 = null;
                            this.label = 9;
                            if (C1FN.A00(this, c7Bo, gt3) != enumC23891Lj) {
                            }
                        }
                    }
                    if (!A1T) {
                        C395320w c395320w10 = c395320w2;
                        C395320w c395320w11 = c395320w3;
                        YYS yys = new YYS(10, c395320w11, c395320w10, obj2, c395320w, surfaceViewVideoViewController2, eglBaseContext, c58792yF);
                        this.L$0 = c395320w5;
                        this.L$1 = c395320w3;
                        this.L$2 = c395320w2;
                        this.L$3 = c395320w;
                        this.L$4 = c58792yF;
                        this.L$5 = c395320w4;
                        this.L$6 = obj2;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.label = 4;
                        c395320w9 = c395320w4;
                        if (SurfaceViewVideoViewController.A02(surfaceViewVideoViewController2, this, yys) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c7Bo2 = C7Bo.A00;
                        gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, c395320w9, null, 5, this.$startIntentGeneration);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.L$8 = null;
                        i = 5;
                        this.label = i;
                        if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        C4JG c4jg = this.$asyncConfig.A00;
                        this.L$0 = c395320w5;
                        this.L$1 = c395320w3;
                        this.L$2 = c395320w2;
                        this.L$3 = c395320w;
                        this.L$4 = c58792yF;
                        this.L$5 = c395320w4;
                        this.L$6 = obj2;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.label = 3;
                        c395320w8 = c395320w4;
                        if (SurfaceViewVideoViewController.A03(this, c4jg) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c395320w5.element = false;
                        c395320w9 = c395320w8;
                        c7Bo2 = C7Bo.A00;
                        gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, c395320w9, null, 5, this.$startIntentGeneration);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.L$8 = null;
                        i = 5;
                        this.label = i;
                        if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th6) {
                        th = th6;
                        c395320w5.element = false;
                        throw th;
                    }
                }
                C4JG c4jg2 = this.$asyncConfig.A00;
                C51907Pnq A02 = C51907Pnq.A02(c395320w5, this.this$0, null, 58);
                this.L$0 = c395320w5;
                this.L$1 = c395320w3;
                this.L$2 = c395320w2;
                this.L$3 = c395320w;
                this.L$4 = c58792yF;
                this.L$5 = A0r;
                this.L$6 = obj2;
                this.L$7 = null;
                this.label = 1;
                obj4 = C1FN.A00(this, c4jg2, A02);
                c395320w7 = A0r;
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                eglBaseContext = (EglBase.Context) obj4;
                c395320w6 = c395320w7;
                SurfaceViewVideoViewController surfaceViewVideoViewController32 = this.this$0;
                C100799iYh c100799iYh2 = new C100799iYh(surfaceViewVideoViewController32, 21);
                this.L$0 = c395320w5;
                this.L$1 = c395320w3;
                this.L$2 = c395320w2;
                this.L$3 = c395320w;
                this.L$4 = c58792yF;
                this.L$5 = c395320w6;
                this.L$6 = obj2;
                this.L$7 = null;
                this.L$8 = eglBaseContext;
                this.label = 2;
                obj4 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController32, this, c100799iYh2);
                c395320w4 = c395320w6;
                if (obj4 == enumC23891Lj) {
                }
                A1T = AnonymousClass001.A1T(obj4);
                surfaceViewVideoViewController2 = this.this$0;
                if (!A1T) {
                }
                break;
            case 1:
                obj2 = this.L$6;
                C395320w c395320w12 = (C395320w) this.L$5;
                c58792yF = (C58792yF) this.L$4;
                c395320w = (C395320w) this.L$3;
                c395320w2 = (C395320w) this.L$2;
                c395320w3 = (C395320w) this.L$1;
                c395320w5 = (C395320w) this.L$0;
                AnonymousClass054.A01(obj4);
                c395320w7 = c395320w12;
                eglBaseContext = (EglBase.Context) obj4;
                c395320w6 = c395320w7;
                SurfaceViewVideoViewController surfaceViewVideoViewController322 = this.this$0;
                C100799iYh c100799iYh22 = new C100799iYh(surfaceViewVideoViewController322, 21);
                this.L$0 = c395320w5;
                this.L$1 = c395320w3;
                this.L$2 = c395320w2;
                this.L$3 = c395320w;
                this.L$4 = c58792yF;
                this.L$5 = c395320w6;
                this.L$6 = obj2;
                this.L$7 = null;
                this.L$8 = eglBaseContext;
                this.label = 2;
                obj4 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController322, this, c100799iYh22);
                c395320w4 = c395320w6;
                if (obj4 == enumC23891Lj) {
                }
                A1T = AnonymousClass001.A1T(obj4);
                surfaceViewVideoViewController2 = this.this$0;
                if (!A1T) {
                }
                break;
            case 2:
                eglBaseContext = this.L$8;
                obj2 = this.L$6;
                c395320w4 = (C395320w) this.L$5;
                c58792yF = (C58792yF) this.L$4;
                c395320w = (C395320w) this.L$3;
                c395320w2 = (C395320w) this.L$2;
                c395320w3 = (C395320w) this.L$1;
                c395320w5 = (C395320w) this.L$0;
                try {
                    AnonymousClass054.A01(obj4);
                    c395320w4 = c395320w4;
                    A1T = AnonymousClass001.A1T(obj4);
                    surfaceViewVideoViewController2 = this.this$0;
                    if (!A1T) {
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    c395320w4.element = true;
                    surfaceViewVideoViewController = this.this$0;
                    c54472QxG = this.$asyncConfig;
                    z = c395320w5.element;
                    z2 = c395320w3.element;
                    z3 = c395320w2.element;
                    z4 = c395320w.element;
                    str = (String) c58792yF.element;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = c395320w4;
                    this.L$6 = obj2;
                    this.L$7 = e;
                    this.L$8 = null;
                    this.label = 6;
                    if (SurfaceViewVideoViewController.A01(c54472QxG, surfaceViewVideoViewController, str, e, this, z, z2, z3, z4) == enumC23891Lj) {
                    }
                    throw e;
                } catch (Throwable th7) {
                    th = th7;
                    c395320w4.element = true;
                    SurfaceViewVideoViewController surfaceViewVideoViewController42 = this.this$0;
                    C54472QxG c54472QxG22 = this.$asyncConfig;
                    boolean z52 = c395320w5.element;
                    boolean z62 = c395320w3.element;
                    boolean z72 = c395320w2.element;
                    boolean z82 = c395320w.element;
                    String str22 = (String) c58792yF.element;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = c395320w4;
                    this.L$6 = obj2;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.label = 7;
                    obj4 = SurfaceViewVideoViewController.A01(c54472QxG22, surfaceViewVideoViewController42, str22, th, this, z52, z62, z72, z82);
                    obj3 = c395320w4;
                    if (obj4 == enumC23891Lj) {
                    }
                    C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Failed to initialize remote video renderer", (Throwable) obj4);
                    c7Bo2 = C7Bo.A00;
                    gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    i = 8;
                    this.label = i;
                    if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                obj2 = this.L$6;
                C395320w c395320w13 = (C395320w) this.L$5;
                c395320w5 = (C395320w) this.L$0;
                try {
                    AnonymousClass054.A01(obj4);
                    c395320w8 = c395320w13;
                    c395320w5.element = false;
                    c395320w9 = c395320w8;
                    c7Bo2 = C7Bo.A00;
                    gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, c395320w9, null, 5, this.$startIntentGeneration);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    i = 5;
                    this.label = i;
                    if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th8) {
                    th = th8;
                    c395320w5.element = false;
                    throw th;
                }
            case 4:
                obj2 = this.L$6;
                c395320w4 = (C395320w) this.L$5;
                c58792yF = (C58792yF) this.L$4;
                c395320w = (C395320w) this.L$3;
                c395320w2 = (C395320w) this.L$2;
                c395320w3 = (C395320w) this.L$1;
                c395320w5 = (C395320w) this.L$0;
                try {
                    AnonymousClass054.A01(obj4);
                    c395320w9 = c395320w4;
                    c7Bo2 = C7Bo.A00;
                    gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, c395320w9, null, 5, this.$startIntentGeneration);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    i = 5;
                } catch (CancellationException e4) {
                    e = e4;
                    c395320w4.element = true;
                    surfaceViewVideoViewController = this.this$0;
                    c54472QxG = this.$asyncConfig;
                    z = c395320w5.element;
                    z2 = c395320w3.element;
                    z3 = c395320w2.element;
                    z4 = c395320w.element;
                    str = (String) c58792yF.element;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = c395320w4;
                    this.L$6 = obj2;
                    this.L$7 = e;
                    this.L$8 = null;
                    this.label = 6;
                    if (SurfaceViewVideoViewController.A01(c54472QxG, surfaceViewVideoViewController, str, e, this, z, z2, z3, z4) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw e;
                } catch (Throwable th9) {
                    th = th9;
                    c395320w4.element = true;
                    SurfaceViewVideoViewController surfaceViewVideoViewController422 = this.this$0;
                    C54472QxG c54472QxG222 = this.$asyncConfig;
                    boolean z522 = c395320w5.element;
                    boolean z622 = c395320w3.element;
                    boolean z722 = c395320w2.element;
                    boolean z822 = c395320w.element;
                    String str222 = (String) c58792yF.element;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = c395320w4;
                    this.L$6 = obj2;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.label = 7;
                    obj4 = SurfaceViewVideoViewController.A01(c54472QxG222, surfaceViewVideoViewController422, str222, th, this, z522, z622, z722, z822);
                    obj3 = c395320w4;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Failed to initialize remote video renderer", (Throwable) obj4);
                    c7Bo2 = C7Bo.A00;
                    gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    i = 8;
                    this.label = i;
                    if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                this.label = i;
                if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
            case 8:
                AnonymousClass054.A01(obj4);
                return Unit.INSTANCE;
            case 6:
                e = (Throwable) this.L$7;
                Object obj5 = this.L$6;
                Object obj6 = this.L$5;
                AnonymousClass054.A01(obj4);
                throw e;
            case 7:
                obj2 = this.L$6;
                Object obj7 = this.L$5;
                AnonymousClass054.A01(obj4);
                obj3 = obj7;
                C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Failed to initialize remote video renderer", (Throwable) obj4);
                c7Bo2 = C7Bo.A00;
                gt32 = new GT3(this.$asyncConfig, obj2, this.this$0, obj3, null, 5, this.$startIntentGeneration);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                i = 8;
                this.label = i;
                if (C1FN.A00(this, c7Bo2, gt32) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                Throwable th10 = (Throwable) this.L$7;
                AnonymousClass054.A01(obj4);
                throw th10;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
