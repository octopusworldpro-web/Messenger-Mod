package com.facebook.wearable.common.comms.hera.host.rsys;

import X.AbstractC213519w;
import X.AbstractC71808Yom;
import X.AbstractC94523gEy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C39341zz;
import X.C4I3;
import X.C65054Vlt;
import X.C8AM;
import X.C95615gh7;
import X.EnumC23891Lj;
import X.InterfaceC163218Ca;
import X.InterfaceC50971PUj;
import X.ZFT;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase14Impl;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class HeraRsysVideoBridge implements IHeraVideoBridge {
    public static final Companion Companion = new Companion();
    public static final String TAG = "Hera.VideoBridge";
    public AbstractC94523gEy caFrameInput;
    public final InterfaceC50971PUj caFrameInputMutex;
    public InterfaceC163218Ca caFrameSink;
    public final EglBase eglBase;
    public AbstractC94523gEy forwardFrameInput;
    public final InterfaceC50971PUj forwardFrameInputMutex;
    public InterfaceC163218Ca forwardFrameSink;
    public AbstractC94523gEy peerFrameInput;
    public final InterfaceC50971PUj peerFrameInputMutex;
    public InterfaceC163218Ca peerFrameSink;
    public final C8AM peerVideoProxy;
    public final Object sharedEglContext;
    public final C0T4 yuvConverter$delegate;

    public HeraRsysVideoBridge(C8AM c8am) {
        C65054Vlt.A13(c8am);
        this.peerVideoProxy = c8am;
        int[] iArr = EglBase.CONFIG_PIXEL_BUFFER;
        EglBase.CC cc = EglBase.CC.$redex_init_class;
        EglBase14Impl eglBase14Impl = new EglBase14Impl(null, iArr);
        this.eglBase = eglBase14Impl;
        this.sharedEglContext = eglBase14Impl.getEglBaseContext();
        this.peerFrameInputMutex = new C39341zz();
        this.forwardFrameInputMutex = new C39341zz();
        this.caFrameInputMutex = new C39341zz();
        this.yuvConverter$delegate = C0T0.A00(C0PC.A0C, HeraRsysVideoBridge$yuvConverter$2.INSTANCE);
        ZFT zft = (ZFT) c8am;
        zft.A01 = new AnonymousClass1();
        zft.A00 = new AnonymousClass2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final YuvConverter getYuvConverter() {
        return (YuvConverter) this.yuvConverter$delegate.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:11:0x0041, B:13:0x0045, B:14:0x0048), top: B:10:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object deinitCaSelfViewProxy(C4I3 c4i3) {
        HeraRsysVideoBridge$deinitCaSelfViewProxy$1 heraRsysVideoBridge$deinitCaSelfViewProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$deinitCaSelfViewProxy$1) {
                heraRsysVideoBridge$deinitCaSelfViewProxy$1 = (HeraRsysVideoBridge$deinitCaSelfViewProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$deinitCaSelfViewProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$deinitCaSelfViewProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = heraRsysVideoBridge$deinitCaSelfViewProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$deinitCaSelfViewProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.caFrameInputMutex;
                        heraRsysVideoBridge$deinitCaSelfViewProxy$1.L$0 = interfaceC50971PUj;
                        heraRsysVideoBridge$deinitCaSelfViewProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$deinitCaSelfViewProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$deinitCaSelfViewProxy$1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC94523gEy = this.caFrameInput;
                    if (abstractC94523gEy != null) {
                        abstractC94523gEy.release();
                    }
                    this.caFrameInput = null;
                    this.caFrameSink = null;
                    return Unit.INSTANCE;
                }
            }
            abstractC94523gEy = this.caFrameInput;
            if (abstractC94523gEy != null) {
            }
            this.caFrameInput = null;
            this.caFrameSink = null;
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        heraRsysVideoBridge$deinitCaSelfViewProxy$1 = new HeraRsysVideoBridge$deinitCaSelfViewProxy$1(this, c4i3);
        Object obj2 = heraRsysVideoBridge$deinitCaSelfViewProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$deinitCaSelfViewProxy$1.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:11:0x0041, B:13:0x0045, B:14:0x0048), top: B:10:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object deinitForwardVideoProxy(C4I3 c4i3) {
        HeraRsysVideoBridge$deinitForwardVideoProxy$1 heraRsysVideoBridge$deinitForwardVideoProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$deinitForwardVideoProxy$1) {
                heraRsysVideoBridge$deinitForwardVideoProxy$1 = (HeraRsysVideoBridge$deinitForwardVideoProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$deinitForwardVideoProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$deinitForwardVideoProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = heraRsysVideoBridge$deinitForwardVideoProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$deinitForwardVideoProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.forwardFrameInputMutex;
                        heraRsysVideoBridge$deinitForwardVideoProxy$1.L$0 = interfaceC50971PUj;
                        heraRsysVideoBridge$deinitForwardVideoProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$deinitForwardVideoProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$deinitForwardVideoProxy$1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC94523gEy = this.forwardFrameInput;
                    if (abstractC94523gEy != null) {
                        abstractC94523gEy.release();
                    }
                    this.forwardFrameInput = null;
                    this.forwardFrameSink = null;
                    return Unit.INSTANCE;
                }
            }
            abstractC94523gEy = this.forwardFrameInput;
            if (abstractC94523gEy != null) {
            }
            this.forwardFrameInput = null;
            this.forwardFrameSink = null;
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        heraRsysVideoBridge$deinitForwardVideoProxy$1 = new HeraRsysVideoBridge$deinitForwardVideoProxy$1(this, c4i3);
        Object obj2 = heraRsysVideoBridge$deinitForwardVideoProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$deinitForwardVideoProxy$1.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:11:0x0041, B:13:0x0045, B:14:0x0048), top: B:10:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object deinitPeerVideoProxy(C4I3 c4i3) {
        HeraRsysVideoBridge$deinitPeerVideoProxy$1 heraRsysVideoBridge$deinitPeerVideoProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$deinitPeerVideoProxy$1) {
                heraRsysVideoBridge$deinitPeerVideoProxy$1 = (HeraRsysVideoBridge$deinitPeerVideoProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$deinitPeerVideoProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$deinitPeerVideoProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = heraRsysVideoBridge$deinitPeerVideoProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$deinitPeerVideoProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.peerFrameInputMutex;
                        heraRsysVideoBridge$deinitPeerVideoProxy$1.L$0 = interfaceC50971PUj;
                        heraRsysVideoBridge$deinitPeerVideoProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$deinitPeerVideoProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$deinitPeerVideoProxy$1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC94523gEy = this.peerFrameInput;
                    if (abstractC94523gEy != null) {
                        abstractC94523gEy.release();
                    }
                    this.peerFrameInput = null;
                    this.peerFrameSink = null;
                    return Unit.INSTANCE;
                }
            }
            abstractC94523gEy = this.peerFrameInput;
            if (abstractC94523gEy != null) {
            }
            this.peerFrameInput = null;
            this.peerFrameSink = null;
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        heraRsysVideoBridge$deinitPeerVideoProxy$1 = new HeraRsysVideoBridge$deinitPeerVideoProxy$1(this, c4i3);
        Object obj2 = heraRsysVideoBridge$deinitPeerVideoProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$deinitPeerVideoProxy$1.label;
        if (i != 0) {
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    public void forwardVideoFrame(Object obj) {
        C65054Vlt.A13(obj);
        if (this.forwardFrameInputMutex.Gjd()) {
            try {
                AbstractC94523gEy abstractC94523gEy = this.forwardFrameInput;
                if (abstractC94523gEy != null) {
                    ((RSVideoFrame) obj).withVideoFrame(new HeraRsysVideoBridge$forwardVideoFrame$1(this, abstractC94523gEy));
                }
            } finally {
                this.forwardFrameInputMutex.GkH(null);
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    public Object getSharedEglContext() {
        return this.sharedEglContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[Catch: all -> 0x009d, TRY_LEAVE, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[Catch: all -> 0x009d, TRY_ENTER, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object maybeInitCaSelfViewProxy(Object obj, C4I3 c4i3) {
        HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1 heraRsysVideoBridge$maybeInitCaSelfViewProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC163218Ca interfaceC163218Ca;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1) {
                heraRsysVideoBridge$maybeInitCaSelfViewProxy$1 = (HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.caFrameInputMutex;
                        heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$0 = obj;
                        heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$1 = interfaceC50971PUj;
                        heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$maybeInitCaSelfViewProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC163218Ca = (InterfaceC163218Ca) heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$2;
                            interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$1;
                            try {
                                AnonymousClass054.A01(obj2);
                                AbstractC94523gEy abstractC94523gEy2 = (AbstractC94523gEy) obj2;
                                abstractC94523gEy2.A01(true);
                                this.caFrameInput = abstractC94523gEy2;
                                this.caFrameSink = interfaceC163218Ca;
                                WarpLog.Companion.i(TAG, "maybeInitCaSelfViewProxy: initialized CA self-view video sink");
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$1;
                        obj = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$0;
                        AnonymousClass054.A01(obj2);
                    }
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
                    interfaceC163218Ca = (InterfaceC163218Ca) obj;
                    if (!C65054Vlt.areEqual(this.caFrameSink, interfaceC163218Ca)) {
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    if (this.caFrameSink != null && (abstractC94523gEy = this.caFrameInput) != null) {
                        abstractC94523gEy.release();
                    }
                    heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$0 = null;
                    heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$1 = interfaceC50971PUj;
                    heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.L$2 = interfaceC163218Ca;
                    heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label = 2;
                    obj2 = interfaceC163218Ca.A8D(heraRsysVideoBridge$maybeInitCaSelfViewProxy$1);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC94523gEy abstractC94523gEy22 = (AbstractC94523gEy) obj2;
                    abstractC94523gEy22.A01(true);
                    this.caFrameInput = abstractC94523gEy22;
                    this.caFrameSink = interfaceC163218Ca;
                    WarpLog.Companion.i(TAG, "maybeInitCaSelfViewProxy: initialized CA self-view video sink");
                    Unit unit3 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit3;
                }
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
            interfaceC163218Ca = (InterfaceC163218Ca) obj;
            if (!C65054Vlt.areEqual(this.caFrameSink, interfaceC163218Ca)) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        heraRsysVideoBridge$maybeInitCaSelfViewProxy$1 = new HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1(this, c4i3);
        Object obj22 = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$maybeInitCaSelfViewProxy$1.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[Catch: all -> 0x009d, TRY_LEAVE, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[Catch: all -> 0x009d, TRY_ENTER, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object maybeInitForwardVideoProxy(Object obj, C4I3 c4i3) {
        HeraRsysVideoBridge$maybeInitForwardVideoProxy$1 heraRsysVideoBridge$maybeInitForwardVideoProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC163218Ca interfaceC163218Ca;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$maybeInitForwardVideoProxy$1) {
                heraRsysVideoBridge$maybeInitForwardVideoProxy$1 = (HeraRsysVideoBridge$maybeInitForwardVideoProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.forwardFrameInputMutex;
                        heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$0 = obj;
                        heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$1 = interfaceC50971PUj;
                        heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$maybeInitForwardVideoProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC163218Ca = (InterfaceC163218Ca) heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$2;
                            interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$1;
                            try {
                                AnonymousClass054.A01(obj2);
                                AbstractC94523gEy abstractC94523gEy2 = (AbstractC94523gEy) obj2;
                                abstractC94523gEy2.A01(true);
                                this.forwardFrameInput = abstractC94523gEy2;
                                this.forwardFrameSink = interfaceC163218Ca;
                                WarpLog.Companion.i(TAG, "maybeInitForwardVideoProxy: initialized new forward video sink");
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$1;
                        obj = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$0;
                        AnonymousClass054.A01(obj2);
                    }
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
                    interfaceC163218Ca = (InterfaceC163218Ca) obj;
                    if (!C65054Vlt.areEqual(this.forwardFrameSink, interfaceC163218Ca)) {
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    if (this.forwardFrameSink != null && (abstractC94523gEy = this.forwardFrameInput) != null) {
                        abstractC94523gEy.release();
                    }
                    heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$0 = null;
                    heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$1 = interfaceC50971PUj;
                    heraRsysVideoBridge$maybeInitForwardVideoProxy$1.L$2 = interfaceC163218Ca;
                    heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label = 2;
                    obj2 = interfaceC163218Ca.A8D(heraRsysVideoBridge$maybeInitForwardVideoProxy$1);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC94523gEy abstractC94523gEy22 = (AbstractC94523gEy) obj2;
                    abstractC94523gEy22.A01(true);
                    this.forwardFrameInput = abstractC94523gEy22;
                    this.forwardFrameSink = interfaceC163218Ca;
                    WarpLog.Companion.i(TAG, "maybeInitForwardVideoProxy: initialized new forward video sink");
                    Unit unit3 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit3;
                }
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
            interfaceC163218Ca = (InterfaceC163218Ca) obj;
            if (!C65054Vlt.areEqual(this.forwardFrameSink, interfaceC163218Ca)) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        heraRsysVideoBridge$maybeInitForwardVideoProxy$1 = new HeraRsysVideoBridge$maybeInitForwardVideoProxy$1(this, c4i3);
        Object obj22 = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$maybeInitForwardVideoProxy$1.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[Catch: all -> 0x009d, TRY_LEAVE, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[Catch: all -> 0x009d, TRY_ENTER, TryCatch #0 {all -> 0x009d, blocks: (B:25:0x0051, B:27:0x0061, B:30:0x0067, B:32:0x006b, B:34:0x006f, B:35:0x0072), top: B:24:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object maybeInitPeerVideoProxy(Object obj, C4I3 c4i3) {
        HeraRsysVideoBridge$maybeInitPeerVideoProxy$1 heraRsysVideoBridge$maybeInitPeerVideoProxy$1;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC163218Ca interfaceC163218Ca;
        AbstractC94523gEy abstractC94523gEy;
        try {
            if (c4i3 instanceof HeraRsysVideoBridge$maybeInitPeerVideoProxy$1) {
                heraRsysVideoBridge$maybeInitPeerVideoProxy$1 = (HeraRsysVideoBridge$maybeInitPeerVideoProxy$1) c4i3;
                int i2 = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.peerFrameInputMutex;
                        heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$0 = obj;
                        heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$1 = interfaceC50971PUj;
                        heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label = 1;
                        if (interfaceC50971PUj.Efz(heraRsysVideoBridge$maybeInitPeerVideoProxy$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC163218Ca = (InterfaceC163218Ca) heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$2;
                            interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$1;
                            try {
                                AnonymousClass054.A01(obj2);
                                AbstractC94523gEy abstractC94523gEy2 = (AbstractC94523gEy) obj2;
                                abstractC94523gEy2.A01(true);
                                this.peerFrameInput = abstractC94523gEy2;
                                this.peerFrameSink = interfaceC163218Ca;
                                WarpLog.Companion.i(TAG, "maybeInitPeerVideoProxy: initialized new peer video sink");
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$1;
                        obj = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$0;
                        AnonymousClass054.A01(obj2);
                    }
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
                    interfaceC163218Ca = (InterfaceC163218Ca) obj;
                    if (!C65054Vlt.areEqual(this.peerFrameSink, interfaceC163218Ca)) {
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    if (this.peerFrameSink != null && (abstractC94523gEy = this.peerFrameInput) != null) {
                        abstractC94523gEy.release();
                    }
                    heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$0 = null;
                    heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$1 = interfaceC50971PUj;
                    heraRsysVideoBridge$maybeInitPeerVideoProxy$1.L$2 = interfaceC163218Ca;
                    heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label = 2;
                    obj2 = interfaceC163218Ca.A8D(heraRsysVideoBridge$maybeInitPeerVideoProxy$1);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC94523gEy abstractC94523gEy22 = (AbstractC94523gEy) obj2;
                    abstractC94523gEy22.A01(true);
                    this.peerFrameInput = abstractC94523gEy22;
                    this.peerFrameSink = interfaceC163218Ca;
                    WarpLog.Companion.i(TAG, "maybeInitPeerVideoProxy: initialized new peer video sink");
                    Unit unit3 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit3;
                }
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink");
            interfaceC163218Ca = (InterfaceC163218Ca) obj;
            if (!C65054Vlt.areEqual(this.peerFrameSink, interfaceC163218Ca)) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        heraRsysVideoBridge$maybeInitPeerVideoProxy$1 = new HeraRsysVideoBridge$maybeInitPeerVideoProxy$1(this, c4i3);
        Object obj22 = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$maybeInitPeerVideoProxy$1.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        HeraRsysVideoBridge$release$1 heraRsysVideoBridge$release$1;
        Object obj;
        int i;
        if (c4i3 instanceof HeraRsysVideoBridge$release$1) {
            heraRsysVideoBridge$release$1 = (HeraRsysVideoBridge$release$1) c4i3;
            int i2 = heraRsysVideoBridge$release$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraRsysVideoBridge$release$1.label = i2 - Integer.MIN_VALUE;
                Object obj2 = heraRsysVideoBridge$release$1.result;
                obj = EnumC23891Lj.A02;
                i = heraRsysVideoBridge$release$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    WarpLog.Companion.i(TAG, "release: cleaning up video bridge resources");
                    heraRsysVideoBridge$release$1.label = 1;
                    if (deinitPeerVideoProxy(heraRsysVideoBridge$release$1) == obj) {
                        return obj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            ZFT zft = (ZFT) this.peerVideoProxy;
                            zft.A01 = null;
                            zft.A00 = null;
                            ((YuvConverter) zft.A04.getValue()).release();
                            this.eglBase.release();
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        heraRsysVideoBridge$release$1.label = 3;
                        if (deinitCaSelfViewProxy(heraRsysVideoBridge$release$1) == obj) {
                            return obj;
                        }
                        ZFT zft2 = (ZFT) this.peerVideoProxy;
                        zft2.A01 = null;
                        zft2.A00 = null;
                        ((YuvConverter) zft2.A04.getValue()).release();
                        this.eglBase.release();
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                heraRsysVideoBridge$release$1.label = 2;
                if (deinitForwardVideoProxy(heraRsysVideoBridge$release$1) == obj) {
                    return obj;
                }
                heraRsysVideoBridge$release$1.label = 3;
                if (deinitCaSelfViewProxy(heraRsysVideoBridge$release$1) == obj) {
                }
                ZFT zft22 = (ZFT) this.peerVideoProxy;
                zft22.A01 = null;
                zft22.A00 = null;
                ((YuvConverter) zft22.A04.getValue()).release();
                this.eglBase.release();
                return Unit.INSTANCE;
            }
        }
        heraRsysVideoBridge$release$1 = new HeraRsysVideoBridge$release$1(this, c4i3);
        Object obj22 = heraRsysVideoBridge$release$1.result;
        obj = EnumC23891Lj.A02;
        i = heraRsysVideoBridge$release$1.label;
        if (i != 0) {
        }
        heraRsysVideoBridge$release$1.label = 2;
        if (deinitForwardVideoProxy(heraRsysVideoBridge$release$1) == obj) {
        }
        heraRsysVideoBridge$release$1.label = 3;
        if (deinitCaSelfViewProxy(heraRsysVideoBridge$release$1) == obj) {
        }
        ZFT zft222 = (ZFT) this.peerVideoProxy;
        zft222.A01 = null;
        zft222.A00 = null;
        ((YuvConverter) zft222.A04.getValue()).release();
        this.eglBase.release();
        return Unit.INSTANCE;
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.host.rsys.HeraRsysVideoBridge$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function3 {
        public AnonymousClass1() {
            super(3);
        }

        public final void invoke(VideoFrame videoFrame, Object obj, int i) {
            C65054Vlt.A13(videoFrame);
            if (HeraRsysVideoBridge.this.peerFrameInputMutex.Gjd()) {
                try {
                    AbstractC94523gEy abstractC94523gEy = HeraRsysVideoBridge.this.peerFrameInput;
                    if (abstractC94523gEy != null) {
                        C95615gh7 c95615gh7 = new C95615gh7();
                        c95615gh7.A00 = videoFrame;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC94523gEy.A02(c95615gh7);
                    }
                } finally {
                    HeraRsysVideoBridge.this.peerFrameInputMutex.GkH(null);
                }
            }
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((VideoFrame) obj, obj2, AnonymousClass001.A00(obj3));
            return Unit.INSTANCE;
        }
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.host.rsys.HeraRsysVideoBridge$2, reason: invalid class name */
    public final class AnonymousClass2 extends AbstractC71808Yom implements Function1 {
        public AnonymousClass2() {
            super(1);
        }

        public final void invoke(VideoFrame videoFrame) {
            C65054Vlt.A13(videoFrame);
            if (HeraRsysVideoBridge.this.caFrameInputMutex.Gjd()) {
                try {
                    AbstractC94523gEy abstractC94523gEy = HeraRsysVideoBridge.this.caFrameInput;
                    if (abstractC94523gEy != null) {
                        C95615gh7 c95615gh7 = new C95615gh7();
                        c95615gh7.A00 = videoFrame;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC94523gEy.A02(c95615gh7);
                    }
                } finally {
                    HeraRsysVideoBridge.this.caFrameInputMutex.GkH(null);
                }
            }
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((VideoFrame) obj);
            return Unit.INSTANCE;
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
