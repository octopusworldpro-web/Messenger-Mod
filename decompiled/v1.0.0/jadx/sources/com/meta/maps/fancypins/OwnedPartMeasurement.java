package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedPartMeasurement {
    public static final Companion Companion = new Companion();
    public final double height;
    public final String id;
    public final double width;

    public OwnedPartMeasurement(String str, double d, double d2) {
        C65054Vlt.A13(str);
        this.id = str;
        this.width = d;
        this.height = d2;
    }

    public final PartMeasurement materialize() {
        return new PartMeasurement(this.id, this.width, this.height);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedPartMeasurement from(PartMeasurement partMeasurement) {
            C65054Vlt.A13(partMeasurement);
            return new OwnedPartMeasurement(partMeasurement.id, partMeasurement.width, partMeasurement.height);
        }

        public Companion() {
        }
    }
}
