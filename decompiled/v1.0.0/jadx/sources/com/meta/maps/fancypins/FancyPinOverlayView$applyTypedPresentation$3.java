package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.InterfaceC102348j4H;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$applyTypedPresentation$3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FancyPinRenderFrame $frame;
    public final /* synthetic */ int $slotIndex;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$applyTypedPresentation$3(FancyPinOverlayView fancyPinOverlayView, FancyPinRenderFrame fancyPinRenderFrame, int i) {
        super(2);
        this.this$0 = fancyPinOverlayView;
        this.$frame = fancyPinRenderFrame;
        this.$slotIndex = i;
    }

    public final FancyPinPartApplyContext invoke(String str, int i) {
        FancyPinPartApplyContext applyContextForPart;
        applyContextForPart = this.this$0.applyContextForPart(this.$frame, this.$slotIndex, i);
        return applyContextForPart;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((String) obj, AnonymousClass001.A00(obj2));
    }
}
