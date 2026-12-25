package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C92368fay;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterLayoutResolver {
    public final FancyPinLayoutDataSink layoutEngine;
    public FancyPinRuntimeClusterCatalog registeredCatalog;

    public FancyPinRuntimeClusterLayoutResolver(FancyPinLayoutDataSink fancyPinLayoutDataSink) {
        C65054Vlt.A13(fancyPinLayoutDataSink);
        this.layoutEngine = fancyPinLayoutDataSink;
    }

    private final void registerCatalogIfNeeded(FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog) {
        if (this.registeredCatalog != fancyPinRuntimeClusterCatalog) {
            this.registeredCatalog = null;
            for (FancyPinClusterBlueprint fancyPinClusterBlueprint : fancyPinRuntimeClusterCatalog.blueprints) {
                this.layoutEngine.registerBlueprint(fancyPinClusterBlueprint.id, fancyPinClusterBlueprint.toJson());
            }
            this.registeredCatalog = fancyPinRuntimeClusterCatalog;
        }
    }

    public static /* synthetic */ FancyPinRuntimeClusterLayoutSnapshot resolve$default(FancyPinRuntimeClusterLayoutResolver fancyPinRuntimeClusterLayoutResolver, FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog, List list, List list2, int i, Object obj) {
        if ((i & 4) != 0) {
            list2 = C92368fay.A00;
        }
        return fancyPinRuntimeClusterLayoutResolver.resolve(fancyPinRuntimeClusterCatalog, list, list2);
    }

    public final FancyPinRuntimeClusterLayoutSnapshot resolve(FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog, List list, List list2) {
        AbstractC213719y.A1G(fancyPinRuntimeClusterCatalog, list, list2);
        registerCatalogIfNeeded(fancyPinRuntimeClusterCatalog);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation = (FancyPinRuntimeClusterPresentation) it.next();
            A11.put(fancyPinRuntimeClusterPresentation.pin.id, fancyPinRuntimeClusterPresentation.blueprint.id);
        }
        this.layoutEngine.updatePins(A11);
        if (!list2.isEmpty()) {
            this.layoutEngine.updateMeasurements(list2);
        }
        List<FancyPinClusterBlueprint> list3 = fancyPinRuntimeClusterCatalog.blueprints;
        HashSet A15 = AnonymousClass001.A15();
        for (FancyPinClusterBlueprint fancyPinClusterBlueprint : list3) {
            String str = fancyPinClusterBlueprint.id;
            if (FancyPinRuntimeClusterLayoutResolverKt.hasAutoSizedPart(fancyPinClusterBlueprint) && str != null) {
                A15.add(str);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation2 = (FancyPinRuntimeClusterPresentation) it2.next();
            String str2 = fancyPinRuntimeClusterPresentation2.blueprint.id;
            if (A15.contains(str2) || A112.putIfAbsent(str2, fancyPinRuntimeClusterPresentation2.pin.id) == null) {
                A113.add(fancyPinRuntimeClusterPresentation2.state);
            }
        }
        List solveLayouts = this.layoutEngine.solveLayouts(A113);
        LinkedHashMap A114 = AbstractC213519w.A11();
        for (Object obj : solveLayouts) {
            A114.put(((PinLayout) obj).id, obj);
        }
        LinkedHashMap A115 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Object obj2 = A114.get(A1B.getValue());
            if (obj2 != null) {
                A115.put(key, obj2);
            }
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation3 = (FancyPinRuntimeClusterPresentation) it3.next();
            String str3 = fancyPinRuntimeClusterPresentation3.blueprint.id;
            if (A15.contains(str3)) {
                Object obj3 = A114.get(fancyPinRuntimeClusterPresentation3.pin.id);
                if (obj3 != null) {
                    A0Z.add(obj3);
                    A116.add(obj3);
                }
            } else {
                PinLayout pinLayout = (PinLayout) A115.get(str3);
                if (pinLayout != null) {
                    A0Z.add(FancyPinRuntimeClusterLayoutResolverKt.copyForPin(pinLayout, fancyPinRuntimeClusterPresentation3.pin.id));
                }
            }
        }
        return new FancyPinRuntimeClusterLayoutSnapshot(A0Z, A116);
    }
}
