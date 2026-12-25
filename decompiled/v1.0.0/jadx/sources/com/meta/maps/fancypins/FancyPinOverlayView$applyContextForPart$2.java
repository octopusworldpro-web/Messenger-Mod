package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C92372fb2;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$applyContextForPart$2 extends C92372fb2 implements Function1 {
    public FancyPinOverlayView$applyContextForPart$2(Object obj) {
        super(1, obj, FancyPinOverlayView.class, "currentFrameVariantIndexForSlot", "currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;", 0);
    }

    public final Integer invoke(int i) {
        Integer currentFrameVariantIndexForSlot;
        currentFrameVariantIndexForSlot = ((FancyPinOverlayView) this.receiver).currentFrameVariantIndexForSlot(i);
        return currentFrameVariantIndexForSlot;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(AnonymousClass001.A00(obj));
    }
}
