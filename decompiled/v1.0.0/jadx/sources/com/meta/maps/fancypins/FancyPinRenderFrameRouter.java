package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinRenderFrameRouter implements FancyPinRenderFrameConsumer {
    public final Function1 preparePresentation;
    public final FancyPinRenderFrameConsumer render;

    public FancyPinRenderFrameRouter(Function1 function1, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer) {
        C65054Vlt.A13(function1);
        C65054Vlt.A14(fancyPinRenderFrameConsumer);
        this.preparePresentation = function1;
        this.render = fancyPinRenderFrameConsumer;
    }

    @Override // com.meta.maps.fancypins.FancyPinRenderFrameConsumer
    public void apply(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A13(fancyPinRenderFrame);
        if (AbstractC213719y.A1W(fancyPinRenderFrame, this.preparePresentation)) {
            this.render.apply(fancyPinRenderFrame);
        }
    }
}
