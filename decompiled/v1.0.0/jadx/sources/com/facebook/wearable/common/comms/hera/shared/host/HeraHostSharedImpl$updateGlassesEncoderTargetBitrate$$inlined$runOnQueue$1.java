package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.util.queue.JobQueue;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $remoteNodeId$inlined;
    public final /* synthetic */ int $targetBitrateBps$inlined;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;
    public final /* synthetic */ HeraHostSharedImpl this$0$inline_fun;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1$1", f = "HeraHostSharedImpl.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ int $remoteNodeId$inlined;
        public final /* synthetic */ int $targetBitrateBps$inlined;
        public int label;
        public final /* synthetic */ HeraHostSharedImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4I3 c4i3, HeraHostSharedImpl heraHostSharedImpl, int i, int i2) {
            super(1, c4i3);
            this.this$0 = heraHostSharedImpl;
            this.$remoteNodeId$inlined = i;
            this.$targetBitrateBps$inlined = i2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass1(c4i3, this.this$0, this.$remoteNodeId$inlined, this.$targetBitrateBps$inlined);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(C4I3 c4i3) {
            return ((AnonymousClass1) create(c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            this.this$0.videoStreamsManager.updateGlassesEncoderTargetBitrate(this.$remoteNodeId$inlined, this.$targetBitrateBps$inlined);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3, HeraHostSharedImpl heraHostSharedImpl2, int i, int i2) {
        super(2, c4i3);
        this.this$0$inline_fun = heraHostSharedImpl;
        this.this$0 = heraHostSharedImpl2;
        this.$remoteNodeId$inlined = i;
        this.$targetBitrateBps$inlined = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1(this.this$0$inline_fun, c4i3, this.this$0, this.$remoteNodeId$inlined, this.$targetBitrateBps$inlined);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            JobQueue jobQueue = this.this$0$inline_fun.queue;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.this$0, this.$remoteNodeId$inlined, this.$targetBitrateBps$inlined);
            this.label = 1;
            if (jobQueue.A00(anonymousClass1, this) == enumC23891Lj) {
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
