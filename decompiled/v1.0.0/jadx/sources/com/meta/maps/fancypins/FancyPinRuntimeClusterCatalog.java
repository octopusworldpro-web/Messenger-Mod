package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C65054Vlt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCatalog {
    public final List blueprints;
    public final Map entriesByIndex;
    public final long generation;

    public final class Entry {
        public final FancyPinClusterBlueprint clusterBlueprint;
        public final FancyPinBlueprint presentationBlueprint;

        public Entry(FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint) {
            C65054Vlt.A13(fancyPinClusterBlueprint);
            C65054Vlt.A14(fancyPinBlueprint);
            this.clusterBlueprint = fancyPinClusterBlueprint;
            this.presentationBlueprint = fancyPinBlueprint;
        }

        public static /* synthetic */ Entry copy$default(Entry entry, FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint, int i, Object obj) {
            if ((i & 1) != 0) {
                fancyPinClusterBlueprint = entry.clusterBlueprint;
            }
            if ((i & 2) != 0) {
                fancyPinBlueprint = entry.presentationBlueprint;
            }
            return entry.copy(fancyPinClusterBlueprint, fancyPinBlueprint);
        }

        public final FancyPinClusterBlueprint component1() {
            return this.clusterBlueprint;
        }

        public final FancyPinBlueprint component2() {
            return this.presentationBlueprint;
        }

        public final Entry copy(FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint) {
            C65054Vlt.A13(fancyPinClusterBlueprint);
            C65054Vlt.A14(fancyPinBlueprint);
            return new Entry(fancyPinClusterBlueprint, fancyPinBlueprint);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Entry) {
                    Entry entry = (Entry) obj;
                    if (!C65054Vlt.areEqual(this.clusterBlueprint, entry.clusterBlueprint) || !C65054Vlt.areEqual(this.presentationBlueprint, entry.presentationBlueprint)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final FancyPinClusterBlueprint getClusterBlueprint() {
            return this.clusterBlueprint;
        }

        public final FancyPinBlueprint getPresentationBlueprint() {
            return this.presentationBlueprint;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.presentationBlueprint, AbstractC213519w.A04(this.clusterBlueprint));
        }

        public String toString() {
            return AbstractC213819z.A0Y(this.presentationBlueprint, ", presentationBlueprint=", AnonymousClass001.A0v(this.clusterBlueprint, "Entry(clusterBlueprint="));
        }
    }

    public FancyPinRuntimeClusterCatalog(List list, List list2, long j) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.generation = j;
        List A19 = AbstractC65056Vlv.A19(list);
        this.blueprints = A19;
        if (j < 0) {
            throw AnonymousClass001.A0P("Runtime cluster catalog generation must be non-negative");
        }
        if (A19.size() != list2.size()) {
            throw AnonymousClass001.A0P("Runtime cluster blueprints and stable indices must have equal size");
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinClusterBlueprint) it.next()).id);
        }
        if (A15.size() != this.blueprints.size()) {
            throw AnonymousClass001.A0P("Runtime cluster blueprint ids must be unique");
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (AbstractC213719y.A07(it2) < 0) {
                    throw AnonymousClass001.A0P("Runtime cluster blueprint indices must be non-negative");
                }
            }
        }
        if (AbstractC65056Vlv.A1K(list2).size() != list2.size()) {
            throw AnonymousClass001.A0P("Runtime cluster blueprint indices must be unique");
        }
        ArrayList A0x = AbstractC65056Vlv.A0x(this.blueprints, list2);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it3 = A0x.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it3);
            FancyPinClusterBlueprint fancyPinClusterBlueprint = (FancyPinClusterBlueprint) A1B.first;
            int A03 = AbstractC45134MnD.A03(A1B);
            fancyPinClusterBlueprint.toJson();
            A11.put(AbstractC213519w.A0j(A03), new Entry(fancyPinClusterBlueprint, new FancyPinBlueprint(fancyPinClusterBlueprint.id, fancyPinClusterBlueprint.variants, fancyPinClusterBlueprint.fallbackPolicies, fancyPinClusterBlueprint.defaultVariantId)));
        }
        this.entriesByIndex = A11;
    }

    public final Entry entryAt(long j) {
        return (Entry) this.entriesByIndex.get(Long.valueOf(j));
    }

    public final List getBlueprints() {
        return this.blueprints;
    }

    public final long getGeneration() {
        return this.generation;
    }
}
