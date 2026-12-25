package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$startCaVideoSender$2", f = "HeraHostSharedImpl.kt", l = {719}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$startCaVideoSender$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ int $remoteNodeId;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$startCaVideoSender$2(HeraHostSharedImpl heraHostSharedImpl, int i, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = heraHostSharedImpl;
        this.$remoteNodeId = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HeraHostSharedImpl$startCaVideoSender$2(this.this$0, this.$remoteNodeId, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(C4I3 c4i3) {
        return ((HeraHostSharedImpl$startCaVideoSender$2) create(c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!this.this$0.released) {
                VideoStreamsManager videoStreamsManager = this.this$0.videoStreamsManager;
                int i2 = this.$remoteNodeId;
                this.label = 1;
                videoStreamsManager.startCaVideoSender(i2, this);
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
