package com.meta.maps.fancypins;

import X.AbstractC57876Sfv;
import X.AbstractC71808Yom;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinClusterBlueprintBuilder$retainedWhileActive$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $variantId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinClusterBlueprintBuilder$retainedWhileActive$1(String str) {
        super(1);
        this.$variantId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(FancyPinClusterVariantRetentionPolicy fancyPinClusterVariantRetentionPolicy) {
        C65054Vlt.A13(fancyPinClusterVariantRetentionPolicy);
        return AbstractC57876Sfv.A0o(fancyPinClusterVariantRetentionPolicy.variantId, this.$variantId);
    }
}
