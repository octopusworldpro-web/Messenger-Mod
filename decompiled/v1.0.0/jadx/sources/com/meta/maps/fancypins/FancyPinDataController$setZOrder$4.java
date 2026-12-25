package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinDataController$setZOrder$4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $pinId;
    public final /* synthetic */ float $zOrder;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$setZOrder$4(FancyPinDataController fancyPinDataController, String str, float f) {
        super(0);
        this.this$0 = fancyPinDataController;
        this.$pinId = str;
        this.$zOrder = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.this$0.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
            return Boolean.valueOf(fancyPinRuntimeClusterFrameConsumer.setZOrder(this.$pinId, this.$zOrder));
        }
        return null;
    }
}
