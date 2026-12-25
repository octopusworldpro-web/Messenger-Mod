package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.C0T5;
import X.C5KA;
import X.C92372fb2;
import com.meta.maps.fancypins.FancyPinOverlayView;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$ActiveTransitionBatch$tracker$2 implements C5KA, FancyPinPartApplyCompletion {
    public final /* synthetic */ FancyPinOverlayView.ActiveTransitionBatch $tmp0;

    public FancyPinOverlayView$ActiveTransitionBatch$tracker$2(FancyPinOverlayView.ActiveTransitionBatch activeTransitionBatch) {
        this.$tmp0 = activeTransitionBatch;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinPartApplyCompletion) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.$tmp0, FancyPinOverlayView.ActiveTransitionBatch.class, "complete", "complete()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinPartApplyCompletion
    public final void onComplete() {
        this.$tmp0.complete();
    }
}
