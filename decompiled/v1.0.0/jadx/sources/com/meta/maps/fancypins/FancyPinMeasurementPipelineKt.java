package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C0PJ;
import X.C3B2;
import X.C92365fav;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes16.dex */
public abstract class FancyPinMeasurementPipelineKt {
    public static final boolean hasAutoSizedPart(FancyPinBlueprint fancyPinBlueprint) {
        List list = fancyPinBlueprint.variants;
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

    public static final FancyPin measurementCopy(FancyPin fancyPin) {
        return AbstractC92363fas.A0P(fancyPin);
    }

    public static final void validateCompleteMeasurements(List list, Map map, List list2) {
        Set set;
        Map map2;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
        for (Object obj : list2) {
            A0h.put(((PinMeasurement) obj).id, obj);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it);
            Object obj2 = map.get(A0W.blueprintId);
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) obj2;
            Object obj3 = A0h.get(A0W.id);
            if (obj3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PinMeasurement pinMeasurement = (PinMeasurement) obj3;
            for (FancyPinVariant fancyPinVariant : fancyPinBlueprint.variants) {
                List list3 = fancyPinVariant.parts;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list3) {
                    if (((FancyPinPart) obj4).size.constraint == SizeConstraint.AUTO) {
                        A11.add(obj4);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A15.add(((FancyPinPart) it2.next()).id);
                }
                VariantMeasurement variantMeasurement = (VariantMeasurement) pinMeasurement.variants.get(fancyPinVariant.id);
                if (variantMeasurement == null || (map2 = variantMeasurement.parts) == null || (set = map2.keySet()) == null) {
                    set = C92365fav.A00;
                }
                if (!set.containsAll(A15)) {
                    throw AnonymousClass001.A0R(C0PJ.A19("Missing AUTO measurement for pin '", A0W.id, "', variant '", fancyPinVariant.id, "'"));
                }
            }
        }
    }
}
