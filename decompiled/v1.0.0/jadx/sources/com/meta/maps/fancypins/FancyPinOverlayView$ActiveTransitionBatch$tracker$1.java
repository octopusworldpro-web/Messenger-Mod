package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import com.meta.maps.fancypins.FancyPinOverlayView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$ActiveTransitionBatch$tracker$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinOverlayView this$0;
    public final /* synthetic */ FancyPinOverlayView.ActiveTransitionBatch this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$ActiveTransitionBatch$tracker$1(FancyPinOverlayView fancyPinOverlayView, FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch) {
        super(0);
        this.this$0 = fancyPinOverlayView;
        this.this$1 = activeTransitionBatch;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        FancyPinOverlayView fancyPinOverlayView = this.this$0;
        float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
        return Boolean.valueOf(AnonymousClass001.A1U(fancyPinOverlayView.activeTransitionBatch, this.this$1));
    }
}
