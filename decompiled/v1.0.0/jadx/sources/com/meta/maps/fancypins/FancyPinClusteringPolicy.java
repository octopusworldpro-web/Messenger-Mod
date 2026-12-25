package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinClusteringPolicy {
    public final String clusterBlueprintId;
    public final String group;
    public final RectInsets joinInsets;

    public FancyPinClusteringPolicy(String str, String str2, RectInsets rectInsets) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.group = str;
        this.clusterBlueprintId = str2;
        this.joinInsets = rectInsets;
    }

    public static /* synthetic */ FancyPinClusteringPolicy copy$default(FancyPinClusteringPolicy fancyPinClusteringPolicy, String str, String str2, RectInsets rectInsets, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fancyPinClusteringPolicy.group;
        }
        if ((i & 2) != 0) {
            str2 = fancyPinClusteringPolicy.clusterBlueprintId;
        }
        if ((i & 4) != 0) {
            rectInsets = fancyPinClusteringPolicy.joinInsets;
        }
        return fancyPinClusteringPolicy.copy(str, str2, rectInsets);
    }

    public final String component1() {
        return this.group;
    }

    public final String component2() {
        return this.clusterBlueprintId;
    }

    public final RectInsets component3() {
        return this.joinInsets;
    }

    public final FancyPinClusteringPolicy copy(String str, String str2, RectInsets rectInsets) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new FancyPinClusteringPolicy(str, str2, rectInsets);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinClusteringPolicy) {
                FancyPinClusteringPolicy fancyPinClusteringPolicy = (FancyPinClusteringPolicy) obj;
                if (!C65054Vlt.areEqual(this.group, fancyPinClusteringPolicy.group) || !C65054Vlt.areEqual(this.clusterBlueprintId, fancyPinClusteringPolicy.clusterBlueprintId) || !C65054Vlt.areEqual(this.joinInsets, fancyPinClusteringPolicy.joinInsets)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getClusterBlueprintId() {
        return this.clusterBlueprintId;
    }

    public final String getGroup() {
        return this.group;
    }

    public final RectInsets getJoinInsets() {
        return this.joinInsets;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.clusterBlueprintId, AbstractC213519w.A06(this.group)) + AnonymousClass002.A04(this.joinInsets);
    }

    public String toString() {
        String str = this.group;
        String str2 = this.clusterBlueprintId;
        RectInsets rectInsets = this.joinInsets;
        StringBuilder A0y = AnonymousClass001.A0y("FancyPinClusteringPolicy(group=", str);
        A0y.append(", clusterBlueprintId=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(rectInsets, ", joinInsets=", A0y);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinClusteringPolicy(String str, String str2) {
        this(str, str2, null);
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
    }

    public /* synthetic */ FancyPinClusteringPolicy(String str, String str2, RectInsets rectInsets, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : rectInsets);
    }
}
