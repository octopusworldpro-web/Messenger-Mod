package com.facebook.wearable.common.comms.rtc.hera.video.mixer;

import X.AbstractC213519w;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C22331En;
import X.C27677Dx0;
import X.C31040GOb;
import X.C39341zz;
import X.C45278Mpc;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.HandlerThreadC92604ffw;
import X.InterfaceC163218Ca;
import X.InterfaceC50971PUj;
import X.SM0;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.util.Log;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class RawVideoMixer implements InterfaceC163218Ca, IRawVideoSource {
    public int A00;
    public final EglBase.Context A01;
    public final RawVideoFrameDistributor A02;
    public final InterfaceC50971PUj A03 = new C39341zz();
    public final Function0 A04;
    public volatile HandlerThreadC92604ffw A05;

    public RawVideoMixer(EglBase.Context context, Function0 function0) {
        this.A01 = context;
        this.A04 = function0;
        this.A02 = new RawVideoFrameDistributor(context, function0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31040GOb) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b A[Catch: all -> 0x0064, TRY_LEAVE, TryCatch #0 {all -> 0x0064, blocks: (B:14:0x0055, B:16:0x005b), top: B:13:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(int i, C4I3 c4i3) {
        C31040GOb c31040GOb;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        HandlerThreadC92604ffw handlerThreadC92604ffw;
        boolean z = c4i3 instanceof C31040GOb;
        try {
            if (z) {
                c31040GOb = (C31040GOb) c4i3;
                int i3 = c31040GOb.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31040GOb.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c31040GOb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c31040GOb.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (i % 90 != 0) {
                            WarpLog.Companion.w("Hera.RawVideoMixer", C0PJ.A0V("rotation must be a multiple of 90, got ", i), (Throwable) null);
                            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
                        }
                        interfaceC50971PUj = this.A03;
                        c31040GOb.A02 = interfaceC50971PUj;
                        c31040GOb.A00 = i;
                        c31040GOb.A01 = 1;
                        if (interfaceC50971PUj.Efz(c31040GOb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c31040GOb.A00;
                        interfaceC50971PUj = (InterfaceC50971PUj) c31040GOb.A02;
                        AnonymousClass054.A01(obj);
                    }
                    this.A00 = i;
                    handlerThreadC92604ffw = this.A05;
                    if (handlerThreadC92604ffw != null) {
                        handlerThreadC92604ffw.A05(i);
                    }
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            this.A00 = i;
            handlerThreadC92604ffw = this.A05;
            if (handlerThreadC92604ffw != null) {
            }
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31040GOb = new C31040GOb(this, c4i3, 2);
        Object obj2 = c31040GOb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31040GOb.A01;
        if (i2 != 0) {
        }
    }

    @Override // X.InterfaceC163218Ca
    public Object A8D(C4I3 c4i3) {
        return Log.A00("Hera.RawVideoMixer", "addFrameInput()", c4i3, new SM0(this, null, 1));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void addOutput(IRawVideoSource.Output output) {
        C65054Vlt.A17(output, 0);
        this.A02.addOutput(output);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        Object obj;
        int i;
        RawVideoFrameDistributor rawVideoFrameDistributor;
        if (c4i3 instanceof C27677Dx0) {
            c27677Dx0 = (C27677Dx0) c4i3;
            if (c27677Dx0.$t == 2) {
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c27677Dx0.A01;
                    obj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c27677Dx0.A00 = 1;
                        if (stop(c27677Dx0) == obj) {
                            return obj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    rawVideoFrameDistributor = this.A02;
                    c27677Dx0.A00 = 2;
                    if (rawVideoFrameDistributor.release(c27677Dx0) == obj) {
                        return obj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 2);
        Object obj22 = c27677Dx0.A01;
        obj = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        rawVideoFrameDistributor = this.A02;
        c27677Dx0.A00 = 2;
        if (rawVideoFrameDistributor.release(c27677Dx0) == obj) {
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void releaseBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 30));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void removeOutput(IRawVideoSource.Output output) {
        C65054Vlt.A13(output);
        this.A02.removeOutput(output);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object start(C4I3 c4i3) {
        Object A00 = Log.A00("Hera.RawVideoMixer", "start()", c4i3, new RawVideoMixer$start$2(this, null));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void startBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 31));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object stop(C4I3 c4i3) {
        Object A00 = Log.A00("Hera.RawVideoMixer", "stop()", c4i3, new SM0(this, null, 2));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void stopBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 32));
    }
}
