package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$waitForVariantRequest$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $pinId;
    public final /* synthetic */ FancyPinVariantRequest $request;
    public final /* synthetic */ FancyPinSet $set;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$waitForVariantRequest$1(FancyPinSet fancyPinSet, String str, FancyPinVariantRequest fancyPinVariantRequest, FancyPinOverlayView fancyPinOverlayView) {
        super(0);
        this.$set = fancyPinSet;
        this.$pinId = str;
        this.$request = fancyPinVariantRequest;
        this.this$0 = fancyPinOverlayView;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m595invoke() {
        if (this.$set.variantRequests.get(this.$pinId) == this.$request) {
            this.this$0.finishVariantRequest(this.$pinId, this.$set, true);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m595invoke();
        return Unit.INSTANCE;
    }
}
