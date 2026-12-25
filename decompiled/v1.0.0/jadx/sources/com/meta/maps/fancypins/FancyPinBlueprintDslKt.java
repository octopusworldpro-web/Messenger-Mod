package com.meta.maps.fancypins;

import X.AbstractC213719y;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class FancyPinBlueprintDslKt {
    public static final FancyPinBlueprint fancyPinBlueprint(String str, String str2, Function1 function1) {
        AbstractC213719y.A1G(str, str2, function1);
        FancyPinBlueprintBuilder fancyPinBlueprintBuilder = new FancyPinBlueprintBuilder(str, str2);
        function1.invoke(fancyPinBlueprintBuilder);
        return fancyPinBlueprintBuilder.build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    public static final FancyPinClusterBlueprint fancyPinClusterBlueprint(String str, String str2, Function1 function1) {
        AbstractC213719y.A1G(str, str2, function1);
        FancyPinClusterBlueprintBuilder fancyPinClusterBlueprintBuilder = new FancyPinClusterBlueprintBuilder(str, str2);
        function1.invoke(fancyPinClusterBlueprintBuilder);
        return fancyPinClusterBlueprintBuilder.build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }
}
