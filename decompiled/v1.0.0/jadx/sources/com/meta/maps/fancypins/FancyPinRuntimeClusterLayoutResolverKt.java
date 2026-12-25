package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public abstract class FancyPinRuntimeClusterLayoutResolverKt {
    public static final PinLayout copyForPin(PinLayout pinLayout, String str) {
        Map map = pinLayout.variants;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            VariantLayout variantLayout = (VariantLayout) A1B.getValue();
            A11.put(key, new VariantLayout(variantLayout.id, AbstractC65056Vlv.A19(variantLayout.layout), variantLayout.boundingBox));
        }
        return new PinLayout(str, A11);
    }

    public static final boolean hasAutoSizedPart(FancyPinClusterBlueprint fancyPinClusterBlueprint) {
        List list = fancyPinClusterBlueprint.variants;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List list2 = ((FancyPinVariant) it.next()).parts;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((FancyPinPart) it2.next()).size.constraint == SizeConstraint.AUTO) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
