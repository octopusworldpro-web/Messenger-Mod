package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C0PS;
import X.C65054Vlt;
import com.meta.maps.fancypins.FancyPinOverlayView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinOverlayView.ActiveTransitionBatch this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1(FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch) {
        super(0);
        this.this$0 = activeTransitionBatch;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m579invoke() {
        FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch = this.this$0;
        FancyPinTransitionObserver fancyPinTransitionObserver = activeTransitionBatch.observer;
        FancyPinTransitionBatchStatus fancyPinTransitionBatchStatus = FancyPinTransitionBatchStatus.SUPERSEDED;
        FancyPinTransitionBatch fancyPinTransitionBatch = activeTransitionBatch.snapshot;
        if (fancyPinTransitionBatch == null) {
            C65054Vlt.A1C("snapshot");
            throw C0PS.createAndThrow();
        }
        fancyPinTransitionObserver.onTransition(fancyPinTransitionBatchStatus, fancyPinTransitionBatch);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m579invoke();
        return Unit.INSTANCE;
    }
}
