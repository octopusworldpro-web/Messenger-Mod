package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$replaceRuntimePresentation$13 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinBlueprint $blueprint;
    public final /* synthetic */ FancyPinViewRegistry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$replaceRuntimePresentation$13(FancyPinViewRegistry fancyPinViewRegistry, FancyPinBlueprint fancyPinBlueprint) {
        super(1);
        this.this$0 = fancyPinViewRegistry;
        this.$blueprint = fancyPinBlueprint;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        C65054Vlt.A13(str);
        Map map = (Map) this.this$0.partRegistrations.get(this.$blueprint.id);
        return Boolean.valueOf(map != null ? AbstractC213719y.A1O(map.containsKey(str) ? 1 : 0, false) : false);
    }
}
