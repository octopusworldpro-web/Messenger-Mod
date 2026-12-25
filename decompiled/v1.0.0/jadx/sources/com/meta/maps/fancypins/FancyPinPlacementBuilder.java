package com.meta.maps.fancypins;

import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinPlacementBuilder {
    public final List placements = AnonymousClass001.A11();

    public final List build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return AbstractC65056Vlv.A19(this.placements);
    }

    public final void placement(FancyPinPlacement fancyPinPlacement) {
        C65054Vlt.A13(fancyPinPlacement);
        this.placements.add(fancyPinPlacement);
    }
}
