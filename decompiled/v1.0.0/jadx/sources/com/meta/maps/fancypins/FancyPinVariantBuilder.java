package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinVariantBuilder {
    public final String id;
    public final List parts;

    public FancyPinVariantBuilder(String str) {
        C65054Vlt.A13(str);
        this.id = str;
        this.parts = AnonymousClass001.A11();
    }

    public final FancyPinVariant build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return new FancyPinVariant(this.id, this.parts);
    }

    public final void part(String str, LayoutSize layoutSize, Function1 function1) {
        AbstractC213719y.A1G(str, layoutSize, function1);
        List list = this.parts;
        FancyPinPartBuilder fancyPinPartBuilder = new FancyPinPartBuilder(str, layoutSize);
        function1.invoke(fancyPinPartBuilder);
        list.add(fancyPinPartBuilder.build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin());
    }
}
