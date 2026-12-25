package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92366faw;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinPartBuilder {
    public boolean alwaysVisible;
    public Object attachedConfig;
    public FancyPinClusteringPolicy clustering;
    public RectInsets collisionInsets;
    public String dependsOn;
    public final String id;
    public boolean occupiesSpace;
    public RectInsets overlapInsets;
    public final List placements;
    public int rank;
    public final LayoutSize size;
    public Map style;

    public FancyPinPartBuilder(String str, LayoutSize layoutSize) {
        boolean A1T = AbstractC213719y.A1T(str, layoutSize);
        this.id = str;
        this.size = layoutSize;
        this.placements = AnonymousClass001.A11();
        this.style = C92366faw.A00;
        this.collisionInsets = RectInsets.ZERO;
        this.occupiesSpace = A1T;
    }

    public static /* synthetic */ void alwaysVisible$default(FancyPinPartBuilder fancyPinPartBuilder, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        fancyPinPartBuilder.alwaysVisible = z;
    }

    public static /* synthetic */ void clustering$default(FancyPinPartBuilder fancyPinPartBuilder, String str, String str2, RectInsets rectInsets, int i, Object obj) {
        if ((i & 4) != 0) {
            rectInsets = null;
        }
        fancyPinPartBuilder.clustering(str, str2, rectInsets);
    }

    public final void alwaysVisible(boolean z) {
        this.alwaysVisible = z;
    }

    public final void attachedConfig(Object obj) {
        this.attachedConfig = obj;
    }

    public final FancyPinPart build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return new FancyPinPart(this.id, this.size, this.placements, this.style, this.rank, this.dependsOn, this.collisionInsets, this.overlapInsets, this.alwaysVisible, this.occupiesSpace, this.clustering, this.attachedConfig);
    }

    public final void clustering(String str, String str2, RectInsets rectInsets) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.clustering = new FancyPinClusteringPolicy(str, str2, rectInsets);
    }

    public final void collisionInsets(double d) {
        this.collisionInsets = new RectInsets(d);
    }

    public final void dependsOn(String str) {
        C65054Vlt.A13(str);
        this.dependsOn = str;
    }

    public final void occupiesSpace(boolean z) {
        this.occupiesSpace = z;
    }

    public final void overlapInsets(double d) {
        this.overlapInsets = new RectInsets(d);
    }

    public final void placement(FancyPinPlacement fancyPinPlacement) {
        C65054Vlt.A13(fancyPinPlacement);
        this.placements.add(fancyPinPlacement);
    }

    public final void placements(Function1 function1) {
        C65054Vlt.A13(function1);
        List list = this.placements;
        FancyPinPlacementBuilder fancyPinPlacementBuilder = new FancyPinPlacementBuilder();
        function1.invoke(fancyPinPlacementBuilder);
        list.addAll(AbstractC65056Vlv.A19(fancyPinPlacementBuilder.placements));
    }

    public final void rank(int i) {
        this.rank = i;
    }

    public final void style(Map map) {
        C65054Vlt.A13(map);
        this.style = AbstractC92360fap.A0x(map);
    }

    public final void styleMerging(Map map) {
        C65054Vlt.A13(map);
        this.style = AbstractC92360fap.A0y(this.style, map);
    }

    public final void styleValue(String str, String str2) {
        C65054Vlt.A13(str);
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.style);
        if (str2 == null) {
            A0x.remove(str);
        } else {
            A0x.put(str, str2);
        }
        this.style = A0x;
    }

    public final void clustering(FancyPinClusteringPolicy fancyPinClusteringPolicy) {
        this.clustering = fancyPinClusteringPolicy;
    }

    public final void collisionInsets(double d, double d2, double d3, double d4) {
        this.collisionInsets = new RectInsets(d, d2, d3, d4);
    }

    public final void overlapInsets(double d, double d2, double d3, double d4) {
        this.overlapInsets = new RectInsets(d, d2, d3, d4);
    }

    public final void collisionInsets(RectInsets rectInsets) {
        C65054Vlt.A13(rectInsets);
        this.collisionInsets = rectInsets;
    }

    public final void overlapInsets(RectInsets rectInsets) {
        this.overlapInsets = rectInsets;
    }
}
