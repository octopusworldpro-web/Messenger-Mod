package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C4NB;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$prewarm$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$prewarm$1(FancyPinOverlayView fancyPinOverlayView) {
        super(0);
        this.this$0 = fancyPinOverlayView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final FancyPinHullView invoke() {
        return new FancyPinHullView(C4NB.A07(this.this$0), null);
    }
}
