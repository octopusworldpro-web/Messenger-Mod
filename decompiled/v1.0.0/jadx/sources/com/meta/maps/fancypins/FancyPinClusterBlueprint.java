package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.C65054Vlt;
import X.C92368fay;
import X.KDD;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public final class FancyPinClusterBlueprint {
    public static final Companion Companion = new Companion();
    public final String defaultVariantId;
    public final List fallbackPolicies;
    public final String id;
    public final Set variantIds;
    public final List variantRetentionPolicies;
    public final List variantSelectionRules;
    public final List variants;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FancyPinClusterBlueprint(String str, List list, List list2, String str2) {
        this(str, list, list2, str2, r5, r5);
        AbstractC213819z.A1G(str, list, list2, str2);
        C92368fay c92368fay = C92368fay.A00;
    }

    public static final FancyPinClusterBlueprint fromJson(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return FancyPinBlueprintKt.decodeClusterBlueprint(bArr);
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

    public final List getVariantRetentionPolicies() {
        return this.variantRetentionPolicies;
    }

    public final List getVariantSelectionRules() {
        return this.variantSelectionRules;
    }

    public final List getVariants() {
        return this.variants;
    }

    public final byte[] toJson() {
        FancyPinBlueprintKt.validateBlueprintStructure(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId);
        FancyPinBlueprintKt.validateClusterVariantSelectionRules(this.variantSelectionRules, this.variantIds);
        FancyPinBlueprintKt.validateClusterVariantRetentionPolicies(this.variantRetentionPolicies, this.variantIds);
        JSONObject blueprintToJsonObject = FancyPinBlueprintKt.blueprintToJsonObject(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId);
        if (!this.variantSelectionRules.isEmpty()) {
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it = this.variantSelectionRules.iterator();
            while (it.hasNext()) {
                A12.put(FancyPinBlueprintKt.toJsonObject((FancyPinClusterVariantSelectionRule) it.next()));
            }
            blueprintToJsonObject.put("variantSelectionRules", A12);
        }
        if (!this.variantRetentionPolicies.isEmpty()) {
            JSONArray A122 = AbstractC23099Bah.A12();
            Iterator it2 = this.variantRetentionPolicies.iterator();
            while (it2.hasNext()) {
                A122.put(FancyPinBlueprintKt.toJsonObject((FancyPinClusterVariantRetentionPolicy) it2.next()));
            }
            blueprintToJsonObject.put("variantRetentionPolicies", A122);
        }
        return AbstractC27617Dvx.A1b(AbstractC213519w.A0u(blueprintToJsonObject));
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final FancyPinClusterBlueprint fromJson(byte[] bArr) {
            C65054Vlt.A13(bArr);
            return FancyPinBlueprintKt.decodeClusterBlueprint(bArr);
        }

        public Companion() {
        }
    }

    public /* synthetic */ FancyPinClusterBlueprint(String str, List list, List list2, String str2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, list, list2, str2, (i & 16) != 0 ? C92368fay.A00 : list3, (i & 32) != 0 ? C92368fay.A00 : list4);
    }

    public FancyPinClusterBlueprint(String str, List list, List list2, String str2, List list3, List list4) {
        KDD.A1N(str, list, list2, str2, list3);
        C65054Vlt.A0y(list4);
        this.id = str;
        this.defaultVariantId = str2;
        this.variants = AbstractC100633iUn.A28(list);
        this.fallbackPolicies = AbstractC100633iUn.A28(list2);
        this.variantSelectionRules = AbstractC100633iUn.A28(list3);
        this.variantRetentionPolicies = AbstractC100633iUn.A28(list4);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.add(((FancyPinVariant) it.next()).id);
        }
        this.variantIds = Collections.unmodifiableSet(A12);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinClusterBlueprint(String str, List list, List list2, String str2, List list3) {
        this(str, list, list2, str2, list3, C92368fay.A00);
        KDD.A1N(str, list, list2, str2, list3);
    }
}
