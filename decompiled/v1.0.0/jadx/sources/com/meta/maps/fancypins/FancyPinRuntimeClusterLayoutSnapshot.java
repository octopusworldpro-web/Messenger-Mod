package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterLayoutSnapshot {
    public final List layouts;
    public final List measuredLayouts;

    public FancyPinRuntimeClusterLayoutSnapshot(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.layouts = list;
        this.measuredLayouts = list2;
    }

    public static /* synthetic */ FancyPinRuntimeClusterLayoutSnapshot copy$default(FancyPinRuntimeClusterLayoutSnapshot fancyPinRuntimeClusterLayoutSnapshot, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = fancyPinRuntimeClusterLayoutSnapshot.layouts;
        }
        if ((i & 2) != 0) {
            list2 = fancyPinRuntimeClusterLayoutSnapshot.measuredLayouts;
        }
        return fancyPinRuntimeClusterLayoutSnapshot.copy(list, list2);
    }

    public final List component1() {
        return this.layouts;
    }

    public final List component2() {
        return this.measuredLayouts;
    }

    public final FancyPinRuntimeClusterLayoutSnapshot copy(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        return new FancyPinRuntimeClusterLayoutSnapshot(list, list2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinRuntimeClusterLayoutSnapshot) {
                FancyPinRuntimeClusterLayoutSnapshot fancyPinRuntimeClusterLayoutSnapshot = (FancyPinRuntimeClusterLayoutSnapshot) obj;
                if (!C65054Vlt.areEqual(this.layouts, fancyPinRuntimeClusterLayoutSnapshot.layouts) || !C65054Vlt.areEqual(this.measuredLayouts, fancyPinRuntimeClusterLayoutSnapshot.measuredLayouts)) {
                }
            }
            return false;
        }
        return true;
    }

    public final List getLayouts() {
        return this.layouts;
    }

    public final List getMeasuredLayouts() {
        return this.measuredLayouts;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.measuredLayouts, AbstractC213519w.A04(this.layouts));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.measuredLayouts, ", measuredLayouts=", AnonymousClass001.A0v(this.layouts, "FancyPinRuntimeClusterLayoutSnapshot(layouts="));
    }
}
