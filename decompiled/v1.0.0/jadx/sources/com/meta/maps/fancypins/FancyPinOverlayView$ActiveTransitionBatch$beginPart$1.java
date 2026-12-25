package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import com.meta.maps.fancypins.FancyPinOverlayView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$ActiveTransitionBatch$beginPart$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinTransitionToken $token;
    public final /* synthetic */ FancyPinOverlayView.ActiveTransitionBatch this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$ActiveTransitionBatch$beginPart$1(FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch, FancyPinTransitionToken fancyPinTransitionToken) {
        super(0);
        this.this$0 = activeTransitionBatch;
        this.$token = fancyPinTransitionToken;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m578invoke() {
        this.this$0.tokens.remove(this.$token);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m578invoke();
        return Unit.INSTANCE;
    }
}
