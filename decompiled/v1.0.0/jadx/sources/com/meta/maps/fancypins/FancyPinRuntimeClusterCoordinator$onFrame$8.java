package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCoordinator$onFrame$8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $blueprints;
    public final /* synthetic */ FancyPinRuntimeClusterCatalog $catalog;
    public final /* synthetic */ List $presentations;
    public final /* synthetic */ long $submittedGeneration;
    public final /* synthetic */ FancyPinRuntimeClusterCoordinator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinRuntimeClusterCoordinator$onFrame$8(FancyPinRuntimeClusterCoordinator fancyPinRuntimeClusterCoordinator, long j, FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog, List list, List list2) {
        super(1);
        this.this$0 = fancyPinRuntimeClusterCoordinator;
        this.$submittedGeneration = j;
        this.$catalog = fancyPinRuntimeClusterCatalog;
        this.$presentations = list;
        this.$blueprints = list2;
    }

    public final void invoke(FancyPinMeasurementBatch fancyPinMeasurementBatch) {
        C65054Vlt.A13(fancyPinMeasurementBatch);
        this.this$0.publish(this.$submittedGeneration, this.$catalog, this.$presentations, this.$blueprints, fancyPinMeasurementBatch.measurements, fancyPinMeasurementBatch.registrationRevisions);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FancyPinMeasurementBatch) obj);
        return Unit.INSTANCE;
    }
}
