package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92368fay;
import com.meta.maps.fancypins.FancyPinDataController;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinDataController$submitIncrementalMeasurement$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinSourceState $candidate;
    public final /* synthetic */ FancyPinRuntimeClusterCatalogPublication $clusterCatalogPublication;
    public final /* synthetic */ Set $contentDirtyPinIds;
    public final /* synthetic */ Set $explicitlyChangedPinIds;
    public final /* synthetic */ boolean $fullReplay;
    public final /* synthetic */ FancyPinDataController.PendingSourceMutation $request;
    public final /* synthetic */ List $serializedBlueprints;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$submitIncrementalMeasurement$1(FancyPinDataController fancyPinDataController, FancyPinDataController.PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, Set set, Set set2, List list, boolean z, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication) {
        super(1);
        this.this$0 = fancyPinDataController;
        this.$request = pendingSourceMutation;
        this.$candidate = fancyPinSourceState;
        this.$explicitlyChangedPinIds = set;
        this.$contentDirtyPinIds = set2;
        this.$serializedBlueprints = list;
        this.$fullReplay = z;
        this.$clusterCatalogPublication = fancyPinRuntimeClusterCatalogPublication;
    }

    public final void invoke(FancyPinMeasurementBatch fancyPinMeasurementBatch) {
        Set pinIdsRequiringRefresh;
        Object A1C;
        C65054Vlt.A17(fancyPinMeasurementBatch, 0);
        FancyPinDataController fancyPinDataController = this.this$0;
        if (fancyPinDataController.activeMutation == this.$request) {
            pinIdsRequiringRefresh = fancyPinDataController.pinIdsRequiringRefresh(this.$candidate, this.$explicitlyChangedPinIds, fancyPinMeasurementBatch.registrationRevisions);
            List list = fancyPinMeasurementBatch.pins;
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92362far.A1J(A15, it);
            }
            boolean containsAll = A15.containsAll(pinIdsRequiringRefresh);
            FancyPinDataController fancyPinDataController2 = this.this$0;
            if (!containsAll) {
                fancyPinDataController2.submitIncrementalMeasurement(this.$request, this.$candidate, this.$explicitlyChangedPinIds, pinIdsRequiringRefresh, this.$contentDirtyPinIds, this.$serializedBlueprints, this.$fullReplay, this.$clusterCatalogPublication);
                return;
            }
            FancyPinSourceState fancyPinSourceState = this.$candidate;
            List list2 = this.$serializedBlueprints;
            boolean z = this.$fullReplay;
            Set set = this.$contentDirtyPinIds;
            FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication = this.$clusterCatalogPublication;
            fancyPinDataController2.publicationDepth++;
            try {
                FancyPinSourceState withCaches = fancyPinSourceState.withRegistrationRevisions(fancyPinMeasurementBatch.registrationRevisions).withCaches(fancyPinMeasurementBatch.measurements, C92368fay.A00, fancyPinMeasurementBatch.registrationRevisions);
                FancyPinDataController.publishData$default(fancyPinDataController2, withCaches, fancyPinMeasurementBatch.registrationRevisions, list2, z ? withCaches.getMeasurements() : fancyPinMeasurementBatch.measurements, A15, set, fancyPinRuntimeClusterCatalogPublication, z, false, 256, null);
                A1C = Unit.INSTANCE;
            } finally {
                try {
                    fancyPinDataController2.publicationDepth--;
                    this.this$0.finishIncrementalPublication(this.$request, A1C);
                } catch (Throwable th) {
                }
            }
            fancyPinDataController2.publicationDepth--;
            this.this$0.finishIncrementalPublication(this.$request, A1C);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FancyPinMeasurementBatch) obj);
        return Unit.INSTANCE;
    }
}
