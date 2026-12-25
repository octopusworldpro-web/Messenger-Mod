package com.meta.maps.fancypins;

import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class PartLayout {
    public final double alpha;
    public final String id;
    public final int placementIndex;
    public final LayoutRect rect;
    public final int zIndex;

    public PartLayout(String str, LayoutRect layoutRect, int i, double d, int i2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(layoutRect);
        this.id = str;
        this.rect = layoutRect;
        this.zIndex = i;
        this.alpha = d;
        this.placementIndex = i2;
    }
}
