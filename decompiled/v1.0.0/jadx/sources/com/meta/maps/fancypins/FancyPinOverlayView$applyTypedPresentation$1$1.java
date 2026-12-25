package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$applyTypedPresentation$1$1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $applyingFrameGeneration;
    public final /* synthetic */ FancyPinOverlayView.ActiveTransitionBatch $batch;
    public final /* synthetic */ Map $nextStates;
    public final /* synthetic */ FancyPinPresentation $presentation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$applyTypedPresentation$1$1(Map map, int i, FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch, FancyPinPresentation fancyPinPresentation) {
        super(2);
        this.$nextStates = map;
        this.$applyingFrameGeneration = i;
        this.$batch = activeTransitionBatch;
        this.$presentation = fancyPinPresentation;
    }

    @Override // X.InterfaceC102348j4H
    public final FancyPinPendingCompletion invoke(String str, FancyPinPartAnimationHint fancyPinPartAnimationHint) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fancyPinPartAnimationHint);
        Object obj = this.$nextStates.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        return this.$batch.beginPart(this.$presentation.localPinId, str, fancyPinPartAnimationHint, ((MutablePartRenderState) obj).pendingSnapshot(this.$applyingFrameGeneration));
    }
}
