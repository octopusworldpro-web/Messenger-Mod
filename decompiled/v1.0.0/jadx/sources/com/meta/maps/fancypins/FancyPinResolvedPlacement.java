package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinResolvedPlacement {
    public final LayoutAnchor anchor;
    public final int index;
    public final String key;

    public FancyPinResolvedPlacement(int i, LayoutAnchor layoutAnchor, String str) {
        C65054Vlt.A14(layoutAnchor);
        this.index = i;
        this.anchor = layoutAnchor;
        this.key = str;
    }

    public static /* synthetic */ FancyPinResolvedPlacement copy$default(FancyPinResolvedPlacement fancyPinResolvedPlacement, int i, LayoutAnchor layoutAnchor, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = fancyPinResolvedPlacement.index;
        }
        if ((i2 & 2) != 0) {
            layoutAnchor = fancyPinResolvedPlacement.anchor;
        }
        if ((i2 & 4) != 0) {
            str = fancyPinResolvedPlacement.key;
        }
        return fancyPinResolvedPlacement.copy(i, layoutAnchor, str);
    }

    public final int component1() {
        return this.index;
    }

    public final LayoutAnchor component2() {
        return this.anchor;
    }

    public final String component3() {
        return this.key;
    }

    public final FancyPinResolvedPlacement copy(int i, LayoutAnchor layoutAnchor, String str) {
        C65054Vlt.A14(layoutAnchor);
        return new FancyPinResolvedPlacement(i, layoutAnchor, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinResolvedPlacement) {
                FancyPinResolvedPlacement fancyPinResolvedPlacement = (FancyPinResolvedPlacement) obj;
                if (this.index != fancyPinResolvedPlacement.index || !C65054Vlt.areEqual(this.anchor, fancyPinResolvedPlacement.anchor) || !C65054Vlt.areEqual(this.key, fancyPinResolvedPlacement.key)) {
                }
            }
            return false;
        }
        return true;
    }

    public final LayoutAnchor getAnchor() {
        return this.anchor;
    }

    public final int getIndex() {
        return this.index;
    }

    public final String getKey() {
        return this.key;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.anchor, this.index * 31) + AbstractC213719y.A05(this.key);
    }

    public String toString() {
        int i = this.index;
        LayoutAnchor layoutAnchor = this.anchor;
        String str = this.key;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FancyPinResolvedPlacement(index=");
        A0u.append(", anchor=");
        A0u.append(layoutAnchor);
        return C5NC.A0e(", key=", str, A0u);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinResolvedPlacement(int i, LayoutAnchor layoutAnchor) {
        this(i, layoutAnchor, null);
        C65054Vlt.A14(layoutAnchor);
    }

    public /* synthetic */ FancyPinResolvedPlacement(int i, LayoutAnchor layoutAnchor, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, layoutAnchor, (i2 & 4) != 0 ? null : str);
    }
}
