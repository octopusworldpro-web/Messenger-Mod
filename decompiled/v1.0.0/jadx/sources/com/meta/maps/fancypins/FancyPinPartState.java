package com.meta.maps.fancypins;

import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinPartState {
    public final boolean isVisible;
    public final PartLayout layout;

    public FancyPinPartState(PartLayout partLayout, boolean z) {
        C65054Vlt.A13(partLayout);
        this.layout = partLayout;
        this.isVisible = z;
    }

    public final PartLayout getLayout() {
        return this.layout;
    }

    public final boolean isVisible() {
        return this.isVisible;
    }
}
