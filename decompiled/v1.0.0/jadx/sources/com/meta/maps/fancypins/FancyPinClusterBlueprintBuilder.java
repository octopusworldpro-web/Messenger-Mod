package com.meta.maps.fancypins;

import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinClusterBlueprintBuilder {
    public final String defaultVariantId;
    public final List fallbackPolicies;
    public final String id;
    public final List variantRetentionPolicies;
    public final List variantSelectionRules;
    public final List variants;

    public FancyPinClusterBlueprintBuilder(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.id = str;
        this.defaultVariantId = str2;
        this.variants = AnonymousClass001.A11();
        this.fallbackPolicies = AnonymousClass001.A11();
        this.variantSelectionRules = AnonymousClass001.A11();
        this.variantRetentionPolicies = AnonymousClass001.A11();
    }

    public static /* synthetic */ void memberCountVariant$default(FancyPinClusterBlueprintBuilder fancyPinClusterBlueprintBuilder, String str, long j, Long l, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        fancyPinClusterBlueprintBuilder.memberCountVariant(str, j, l);
    }

    public static /* synthetic */ void retainedWhileActive$default(FancyPinClusterBlueprintBuilder fancyPinClusterBlueprintBuilder, String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope, int i, Object obj) {
        if ((i & 2) != 0) {
            fancyPinClusterRetentionScope = FancyPinClusterRetentionScope.PRESENTATION;
        }
        fancyPinClusterBlueprintBuilder.retainedWhileActive(str, fancyPinClusterRetentionScope);
    }

    public final FancyPinClusterBlueprint build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return new FancyPinClusterBlueprint(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId, this.variantSelectionRules, this.variantRetentionPolicies);
    }

    public final void fallback(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.fallbackPolicies.add(new FancyPinFallbackPolicy(str, list));
    }

    public final void memberCountVariant(String str, long j, Long l) {
        C65054Vlt.A13(str);
        this.variantSelectionRules.add(new FancyPinClusterVariantSelectionRule(str, j, l));
    }

    public final void retainedWhileActive(String str) {
        C65054Vlt.A13(str);
        retainedWhileActive(str, FancyPinClusterRetentionScope.PRESENTATION);
    }

    public final void variant(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        List list = this.variants;
        FancyPinVariantBuilder fancyPinVariantBuilder = new FancyPinVariantBuilder(str);
        function1.invoke(fancyPinVariantBuilder);
        list.add(fancyPinVariantBuilder.build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin());
    }

    public final void memberCountVariant(String str, long j) {
        C65054Vlt.A13(str);
        memberCountVariant(str, j, null);
    }

    public final void retainedWhileActive(String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fancyPinClusterRetentionScope);
        AbstractC65058Vlx.A1h(this.variantRetentionPolicies, new FancyPinClusterBlueprintBuilder$retainedWhileActive$1(str));
        this.variantRetentionPolicies.add(new FancyPinClusterVariantRetentionPolicy(str, fancyPinClusterRetentionScope));
    }
}
