package com.meta.maps.display.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C58792yF;
import com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor;
import com.meta.maps.fancypins.FancyPinFrameDelivery;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C58792yF $claimed;
    public final /* synthetic */ FancyPinFrameDelivery $delivery;
    public final /* synthetic */ FancyPinsMapFrameSyncExecutor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1(FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor, FancyPinFrameDelivery fancyPinFrameDelivery, C58792yF c58792yF) {
        super(1);
        this.this$0 = fancyPinsMapFrameSyncExecutor;
        this.$delivery = fancyPinFrameDelivery;
        this.$claimed = c58792yF;
    }

    public final void invoke(long j) {
        Object obj;
        boolean z;
        long j2;
        FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer;
        FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer2;
        FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor = this.this$0;
        obj = fancyPinsMapFrameSyncExecutor.lock;
        FancyPinFrameDelivery fancyPinFrameDelivery = this.$delivery;
        C58792yF c58792yF = this.$claimed;
        synchronized (obj) {
            z = fancyPinsMapFrameSyncExecutor.closed;
            if (!z && j != 0) {
                j2 = fancyPinsMapFrameSyncExecutor.synchronizedFrameIdentity;
                if (j == j2) {
                    fancyPinsFrameSyncRenderer = fancyPinsMapFrameSyncExecutor.renderer;
                    if (fancyPinsFrameSyncRenderer.isRenderingFrame()) {
                        fancyPinsFrameSyncRenderer2 = fancyPinsMapFrameSyncExecutor.renderer;
                        if (fancyPinsFrameSyncRenderer2.getCurrentRenderFrameIdentity() == j) {
                            FancyPinsMapFrameSyncExecutor.PendingFrame pendingFrame = new FancyPinsMapFrameSyncExecutor.PendingFrame(j, fancyPinFrameDelivery, false, null);
                            pendingFrame.claimedIdentity = Long.valueOf(j);
                            fancyPinsMapFrameSyncExecutor.pending = pendingFrame;
                            c58792yF.element = pendingFrame;
                        }
                    }
                }
            }
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(AnonymousClass001.A04(obj));
        return Unit.INSTANCE;
    }
}
