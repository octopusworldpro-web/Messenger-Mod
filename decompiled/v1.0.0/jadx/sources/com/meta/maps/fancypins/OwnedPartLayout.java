package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedPartLayout {
    public static final Companion Companion = new Companion();
    public final double alpha;
    public final String id;
    public final int placementIndex;
    public final OwnedRect rect;
    public final int zIndex;

    public OwnedPartLayout(String str, OwnedRect ownedRect, int i, double d, int i2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(ownedRect);
        this.id = str;
        this.rect = ownedRect;
        this.zIndex = i;
        this.alpha = d;
        this.placementIndex = i2;
    }

    public final PartLayout materialize() {
        return new PartLayout(this.id, this.rect.materialize(), this.zIndex, this.alpha, this.placementIndex);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedPartLayout from(PartLayout partLayout) {
            C65054Vlt.A13(partLayout);
            return new OwnedPartLayout(partLayout.id, OwnedRect.Companion.from(partLayout.rect), partLayout.zIndex, partLayout.alpha, partLayout.placementIndex);
        }

        public Companion() {
        }
    }
}
