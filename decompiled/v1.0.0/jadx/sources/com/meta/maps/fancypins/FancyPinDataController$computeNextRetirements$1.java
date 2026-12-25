package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.C92372fb2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinDataController$computeNextRetirements$1 extends C92372fb2 implements Function1 {
    public FancyPinDataController$computeNextRetirements$1(Object obj) {
        super(1, obj, FancyPinDataController.class, "completeVisualRetirement", "completeVisualRetirement(Lcom/meta/maps/fancypins/FancyPinRetirement;)V", 0);
    }

    public final void invoke(FancyPinRetirement fancyPinRetirement) {
        ((FancyPinDataController) AbstractC27617Dvx.A0Y(fancyPinRetirement, this)).completeVisualRetirement(fancyPinRetirement);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FancyPinRetirement) obj);
        return Unit.INSTANCE;
    }
}
