package com.meta.maps.fancypins;

import X.AbstractC213719y;
import java.util.List;

/* loaded from: classes16.dex */
public final class VariantLayout {
    public final LayoutRect boundingBox;
    public final String id;
    public final List layout;

    public VariantLayout(String str, List list, LayoutRect layoutRect) {
        AbstractC213719y.A1G(str, list, layoutRect);
        this.id = str;
        this.layout = list;
        this.boundingBox = layoutRect;
    }
}
