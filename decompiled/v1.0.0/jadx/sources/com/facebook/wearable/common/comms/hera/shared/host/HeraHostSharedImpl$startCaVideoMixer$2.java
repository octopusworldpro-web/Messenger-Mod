package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$startCaVideoMixer$2", f = "HeraHostSharedImpl.kt", l = {701}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$startCaVideoMixer$2 extends AbstractC71813Yot implements Function1 {
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$startCaVideoMixer$2(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HeraHostSharedImpl$startCaVideoMixer$2(this.this$0, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(C4I3 c4i3) {
        return new HeraHostSharedImpl$startCaVideoMixer$2(this.this$0, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        if (this.this$0.released) {
            WarpLog.Companion.w(HeraHostSharedImplKt.TAG, "startCaVideoMixer: host released", (Throwable) null);
            return null;
        }
        VideoStreamsManager videoStreamsManager = this.this$0.videoStreamsManager;
        this.label = 1;
        Object startCaVideoMixer = videoStreamsManager.startCaVideoMixer(this);
        return startCaVideoMixer == enumC23891Lj ? enumC23891Lj : startCaVideoMixer;
    }
}
