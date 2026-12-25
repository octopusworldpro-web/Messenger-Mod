package com.meta.maps.fancypins;

import X.AbstractC27621Dw1;
import X.AbstractC92362far;
import X.C0T5;
import X.C5KA;
import X.C65054Vlt;
import java.util.List;
import java.util.Set;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinOverlayView$retirementPresenter$1 implements C5KA, FancyPinRetirementPresenter {
    public final /* synthetic */ FancyPinOverlayView $tmp0;

    public FancyPinOverlayView$retirementPresenter$1(FancyPinOverlayView fancyPinOverlayView) {
        this.$tmp0 = fancyPinOverlayView;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FancyPinRetirementPresenter) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return AbstractC92362far.A0n(FancyPinOverlayView.class, this.$tmp0, "presentRetirements", "presentRetirements(Ljava/util/List;)Ljava/util/Set;");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // com.meta.maps.fancypins.FancyPinRetirementPresenter
    public final Set present(List list) {
        Set presentRetirements;
        C65054Vlt.A13(list);
        presentRetirements = this.$tmp0.presentRetirements(list);
        return presentRetirements;
    }
}
