package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.C65054Vlt;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinBlueprint {
    public static final Companion Companion = new Companion();
    public final String defaultVariantId;
    public final List fallbackPolicies;
    public final String id;
    public final Set variantIds;
    public final List variants;

    public FancyPinBlueprint(String str, List list, List list2, String str2) {
        AbstractC213819z.A1G(str, list, list2, str2);
        this.id = str;
        this.defaultVariantId = str2;
        this.variants = AbstractC100633iUn.A28(list);
        this.fallbackPolicies = AbstractC100633iUn.A28(list2);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.add(((FancyPinVariant) it.next()).id);
        }
        this.variantIds = Collections.unmodifiableSet(A12);
    }

    public static final FancyPinBlueprint fromJson(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return FancyPinBlueprintKt.decodeSourceBlueprint(bArr);
    }

    public final String getDefaultVariantId() {
        return this.defaultVariantId;
    }

    public final List getFallbackPolicies() {
        return this.fallbackPolicies;
    }

    public final String getId() {
        return this.id;
    }

    public final Set getVariantIds() {
        return this.variantIds;
    }

    public final List getVariants() {
        return this.variants;
    }

    public final byte[] toJson() {
        FancyPinBlueprintKt.validateBlueprintStructure(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId);
        return AbstractC27617Dvx.A1b(AbstractC213519w.A0u(FancyPinBlueprintKt.blueprintToJsonObject(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId)));
    }

    public final FancyPinBlueprint withId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        return str.equals(this.id) ? this : new FancyPinBlueprint(str, this.variants, this.fallbackPolicies, this.defaultVariantId);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final FancyPinBlueprint fromJson(byte[] bArr) {
            C65054Vlt.A13(bArr);
            return FancyPinBlueprintKt.decodeSourceBlueprint(bArr);
        }

        public Companion() {
        }
    }
}
