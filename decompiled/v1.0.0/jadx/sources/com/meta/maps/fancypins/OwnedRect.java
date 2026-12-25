package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedRect {
    public static final Companion Companion = new Companion();
    public final double height;
    public final double width;
    public final double x;
    public final double y;

    public OwnedRect(double d, double d2, double d3, double d4) {
        this.x = d;
        this.y = d2;
        this.width = d3;
        this.height = d4;
    }

    public final LayoutRect materialize() {
        return new LayoutRect(this.x, this.y, this.width, this.height);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedRect from(LayoutRect layoutRect) {
            C65054Vlt.A13(layoutRect);
            return new OwnedRect(layoutRect.x, layoutRect.y, layoutRect.width, layoutRect.height);
        }

        public Companion() {
        }
    }
}
