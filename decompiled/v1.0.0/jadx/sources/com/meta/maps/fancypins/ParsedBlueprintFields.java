package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class ParsedBlueprintFields {
    public final String defaultVariantId;
    public final List fallbackPolicies;
    public final String id;
    public final List variants;

    public ParsedBlueprintFields(String str, List list, List list2, String str2) {
        AbstractC213819z.A1G(str, list, list2, str2);
        this.id = str;
        this.variants = list;
        this.fallbackPolicies = list2;
        this.defaultVariantId = str2;
    }

    public static /* synthetic */ ParsedBlueprintFields copy$default(ParsedBlueprintFields parsedBlueprintFields, String str, List list, List list2, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = parsedBlueprintFields.id;
        }
        if ((i & 2) != 0) {
            list = parsedBlueprintFields.variants;
        }
        if ((i & 4) != 0) {
            list2 = parsedBlueprintFields.fallbackPolicies;
        }
        if ((i & 8) != 0) {
            str2 = parsedBlueprintFields.defaultVariantId;
        }
        return parsedBlueprintFields.copy(str, list, list2, str2);
    }

    public final String component1() {
        return this.id;
    }

    public final List component2() {
        return this.variants;
    }

    public final List component3() {
        return this.fallbackPolicies;
    }

    public final String component4() {
        return this.defaultVariantId;
    }

    public final ParsedBlueprintFields copy(String str, List list, List list2, String str2) {
        AbstractC213819z.A1G(str, list, list2, str2);
        return new ParsedBlueprintFields(str, list, list2, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ParsedBlueprintFields) {
                ParsedBlueprintFields parsedBlueprintFields = (ParsedBlueprintFields) obj;
                if (!C65054Vlt.areEqual(this.id, parsedBlueprintFields.id) || !C65054Vlt.areEqual(this.variants, parsedBlueprintFields.variants) || !C65054Vlt.areEqual(this.fallbackPolicies, parsedBlueprintFields.fallbackPolicies) || !C65054Vlt.areEqual(this.defaultVariantId, parsedBlueprintFields.defaultVariantId)) {
                }
            }
            return false;
        }
        return true;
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

    public final List getVariants() {
        return this.variants;
    }

    public int hashCode() {
        return C5N9.A08(this.defaultVariantId, AnonymousClass002.A05(this.fallbackPolicies, AnonymousClass002.A05(this.variants, AbstractC213519w.A06(this.id))));
    }

    public String toString() {
        String str = this.id;
        List list = this.variants;
        List list2 = this.fallbackPolicies;
        String str2 = this.defaultVariantId;
        StringBuilder A0y = AnonymousClass001.A0y("ParsedBlueprintFields(id=", str);
        A0y.append(", variants=");
        A0y.append(list);
        A0y.append(", fallbackPolicies=");
        A0y.append(list2);
        return C5NC.A0e(", defaultVariantId=", str2, A0y);
    }
}
