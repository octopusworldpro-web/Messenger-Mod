package com.meta.maps.fancypins;

import X.AbstractC100633iUn;
import X.AbstractC213819z;
import X.AbstractC92360fap;
import X.C5NA;
import X.C65054Vlt;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPart {
    public final boolean alwaysVisible;
    public final Object attachedConfig;
    public final FancyPinClusteringPolicy clustering;
    public final RectInsets collisionInsets;
    public final String dependsOn;
    public final String id;
    public final boolean occupiesSpace;
    public final RectInsets overlapInsets;
    public final List placements;
    public final int rank;
    public final LayoutSize size;
    public final Map style;

    public final boolean getAlwaysVisible() {
        return this.alwaysVisible;
    }

    public final Object getAttachedConfig() {
        return this.attachedConfig;
    }

    public final FancyPinClusteringPolicy getClustering() {
        return this.clustering;
    }

    public final RectInsets getCollisionInsets() {
        return this.collisionInsets;
    }

    public final String getDependsOn() {
        return this.dependsOn;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getOccupiesSpace() {
        return this.occupiesSpace;
    }

    public final RectInsets getOverlapInsets() {
        return this.overlapInsets;
    }

    public final List getPlacements() {
        return this.placements;
    }

    public final int getRank() {
        return this.rank;
    }

    public final LayoutSize getSize() {
        return this.size;
    }

    public final Map getStyle() {
        return this.style;
    }

    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2, boolean z, boolean z2, FancyPinClusteringPolicy fancyPinClusteringPolicy, Object obj) {
        AbstractC213819z.A1G(str, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
        this.id = str;
        this.size = layoutSize;
        this.rank = i;
        this.dependsOn = str2;
        this.collisionInsets = rectInsets;
        this.overlapInsets = rectInsets2;
        this.alwaysVisible = z;
        this.occupiesSpace = z2;
        this.clustering = fancyPinClusteringPolicy;
        this.attachedConfig = obj;
        this.placements = AbstractC100633iUn.A28(list);
        this.style = Collections.unmodifiableMap(AbstractC92360fap.A0x(map));
    }

    public /* synthetic */ FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2, boolean z, boolean z2, FancyPinClusteringPolicy fancyPinClusteringPolicy, Object obj, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, layoutSize, list, map, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? RectInsets.ZERO : rectInsets, (i2 & 128) != 0 ? null : rectInsets2, (i2 & 256) != 0 ? false : z, (i2 & 512) != 0 ? true : z2, (i2 & 1024) != 0 ? null : fancyPinClusteringPolicy, (i2 & 2048) != 0 ? null : obj);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map) {
        this(str, layoutSize, list, map, 0, null, RectInsets.ZERO, null, false, true, null, null);
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, layoutSize, list, map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i) {
        this(str, layoutSize, list, map, i, null, RectInsets.ZERO, null, false, true, null, null);
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, layoutSize, list, map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets) {
        this(str, layoutSize, list, map, i, str2, rectInsets, null, false, true, null, null);
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2) {
        this(str, layoutSize, list, map, i, str2, rectInsets, rectInsets2, false, true, null, null);
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2, boolean z) {
        this(str, layoutSize, list, map, i, str2, rectInsets, rectInsets2, z, true, null, null);
        C65054Vlt.A13(str);
        C5NA.A19(1, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2, boolean z, boolean z2) {
        this(str, layoutSize, list, map, i, str2, rectInsets, rectInsets2, z, z2, null, null);
        AbstractC213819z.A1G(str, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2, RectInsets rectInsets, RectInsets rectInsets2, boolean z, boolean z2, FancyPinClusteringPolicy fancyPinClusteringPolicy) {
        this(str, layoutSize, list, map, i, str2, rectInsets, rectInsets2, z, z2, fancyPinClusteringPolicy, null);
        AbstractC213819z.A1G(str, layoutSize, list, map);
        C65054Vlt.A0z(rectInsets);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPart(String str, LayoutSize layoutSize, List list, Map map, int i, String str2) {
        this(str, layoutSize, list, map, i, str2, RectInsets.ZERO, null, false, true, null, null);
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, layoutSize, list, map);
    }
}
