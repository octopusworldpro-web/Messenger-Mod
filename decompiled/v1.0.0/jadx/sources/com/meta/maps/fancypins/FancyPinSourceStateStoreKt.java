package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C57942wk;
import X.C65054Vlt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class FancyPinSourceStateStoreKt {
    public static final LinkedHashMap ownedLayoutsById(List list) {
        return uniqueById(list, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinSourceStateStoreKt$ownedLayoutsById$1
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj) {
                return ((PinLayout) obj).id;
            }
        }, "layout", new FancyPinSourceStateStoreKt$ownedLayoutsById$2(OwnedLayout.Companion));
    }

    public static final LinkedHashMap ownedMeasurementsById(List list) {
        return uniqueById(list, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinSourceStateStoreKt$ownedMeasurementsById$1
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj) {
                return ((PinMeasurement) obj).id;
            }
        }, "measurement", new FancyPinSourceStateStoreKt$ownedMeasurementsById$2(OwnedMeasurement.Companion));
    }

    public static final LinkedHashMap ownedPinsById(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            validateSourcePinId(AbstractC92362far.A0W(it).id);
        }
        return uniqueById(list, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinSourceStateStoreKt$ownedPinsById$2
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj) {
                return ((FancyPin) obj).id;
            }
        }, "pin", new FancyPinSourceStateStoreKt$ownedPinsById$3(OwnedPin.Companion));
    }

    public static final LinkedHashMap uniqueById(List list, Function1 function1, String str, Function1 function12) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(list.size());
        for (Object obj : list) {
            Object invoke = function1.invoke(obj);
            if (A0h.put(invoke, function12.invoke(obj)) != null) {
                StringBuilder A0y = AnonymousClass001.A0y("Duplicate FancyPin ", str);
                A0y.append(" id '");
                A0y.append(invoke);
                throw AnonymousClass002.A0J("'", A0y);
            }
        }
        return A0h;
    }

    public static final void validateSourcePinId(String str) {
        C65054Vlt.A13(str);
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            throw AbstractC213719y.A0a("FancyPin source id '", str, "' uses the reserved cluster namespace");
        }
    }
}
