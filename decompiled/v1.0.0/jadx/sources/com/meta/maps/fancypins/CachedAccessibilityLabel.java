package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class CachedAccessibilityLabel {
    public final String label;
    public final FancyPinPresentation presentation;

    public CachedAccessibilityLabel(FancyPinPresentation fancyPinPresentation, String str) {
        C65054Vlt.A13(fancyPinPresentation);
        this.presentation = fancyPinPresentation;
        this.label = str;
    }

    public static /* synthetic */ CachedAccessibilityLabel copy$default(CachedAccessibilityLabel cachedAccessibilityLabel, FancyPinPresentation fancyPinPresentation, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            fancyPinPresentation = cachedAccessibilityLabel.presentation;
        }
        if ((i & 2) != 0) {
            str = cachedAccessibilityLabel.label;
        }
        C65054Vlt.A13(fancyPinPresentation);
        return new CachedAccessibilityLabel(fancyPinPresentation, str);
    }

    public final FancyPinPresentation component1() {
        return this.presentation;
    }

    public final String component2() {
        return this.label;
    }

    public final CachedAccessibilityLabel copy(FancyPinPresentation fancyPinPresentation, String str) {
        C65054Vlt.A13(fancyPinPresentation);
        return new CachedAccessibilityLabel(fancyPinPresentation, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CachedAccessibilityLabel) {
                CachedAccessibilityLabel cachedAccessibilityLabel = (CachedAccessibilityLabel) obj;
                if (!C65054Vlt.areEqual(this.presentation, cachedAccessibilityLabel.presentation) || !C65054Vlt.areEqual(this.label, cachedAccessibilityLabel.label)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getLabel() {
        return this.label;
    }

    public final FancyPinPresentation getPresentation() {
        return this.presentation;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.presentation) + AbstractC213719y.A05(this.label);
    }

    public String toString() {
        return C5NC.A0e(", label=", this.label, AnonymousClass001.A0v(this.presentation, "CachedAccessibilityLabel(presentation="));
    }
}
