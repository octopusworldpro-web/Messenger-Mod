package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass002;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinHullView$applyDisappearingParts$tracker$1$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $generation;
    public final /* synthetic */ FancyPinHullView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinHullView$applyDisappearingParts$tracker$1$2(FancyPinHullView fancyPinHullView, long j) {
        super(0);
        this.this$0 = fancyPinHullView;
        this.$generation = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(AnonymousClass002.A0w((this.this$0.applyGeneration > this.$generation ? 1 : (this.this$0.applyGeneration == this.$generation ? 0 : -1))));
    }
}
