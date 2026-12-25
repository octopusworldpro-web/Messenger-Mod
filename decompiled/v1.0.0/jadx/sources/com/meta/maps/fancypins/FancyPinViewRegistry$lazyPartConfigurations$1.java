package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$lazyPartConfigurations$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinBlueprint $blueprint;
    public final /* synthetic */ Map $properties;
    public final /* synthetic */ FancyPinRuntimeClusterContext $runtimeCluster;
    public final /* synthetic */ FancyPinViewRegistry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$lazyPartConfigurations$1(FancyPinViewRegistry fancyPinViewRegistry, FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        super(0);
        this.this$0 = fancyPinViewRegistry;
        this.$blueprint = fancyPinBlueprint;
        this.$properties = map;
        this.$runtimeCluster = fancyPinRuntimeClusterContext;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map invoke() {
        Map resolvePartConfigurations;
        resolvePartConfigurations = this.this$0.resolvePartConfigurations(this.$blueprint, this.$properties, this.$runtimeCluster);
        return resolvePartConfigurations;
    }
}
