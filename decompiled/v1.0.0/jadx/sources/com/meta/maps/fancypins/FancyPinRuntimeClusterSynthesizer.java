package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.C92368fay;
import android.util.SparseIntArray;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.fancypins.FancyPinRuntimeClusterCatalog;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterSynthesizer {
    public FancyPinRuntimeClusterCatalog cachedCatalog;
    public long cachedCatalogGeneration;
    public long cachedMetadataGeneration;
    public List cachedPresentations;
    public List cachedVariantIds;
    public boolean hasCachedSnapshot;
    public final SparseIntArray renderVariantIndices = new SparseIntArray();

    public FancyPinRuntimeClusterSynthesizer() {
        C92368fay c92368fay = C92368fay.A00;
        this.cachedVariantIds = c92368fay;
        this.cachedPresentations = c92368fay;
    }

    private final void indexRenderVariants(FancyPinRenderFrame fancyPinRenderFrame) {
        this.renderVariantIndices.clear();
        int i = fancyPinRenderFrame.count;
        for (int i2 = 0; i2 < i; i2++) {
            this.renderVariantIndices.put(fancyPinRenderFrame.slotIndices[i2], fancyPinRenderFrame.variantIndices[i2]);
        }
    }

    private final int renderVariantIndexAt(int i) {
        return this.renderVariantIndices.get(i, -1);
    }

    public final List synthesize(FancyPinRenderFrame fancyPinRenderFrame, FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog) {
        boolean A1N = AbstractC213719y.A1N(0, fancyPinRenderFrame, fancyPinRuntimeClusterCatalog);
        if (fancyPinRenderFrame.getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() && this.hasCachedSnapshot && this.cachedMetadataGeneration == fancyPinRenderFrame.clusterMetadataGeneration && this.cachedCatalog == fancyPinRuntimeClusterCatalog && this.cachedCatalogGeneration == fancyPinRuntimeClusterCatalog.generation && C65054Vlt.areEqual(this.cachedVariantIds, fancyPinRenderFrame.variantIds)) {
            return this.cachedPresentations;
        }
        boolean clusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (!clusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin) {
            indexRenderVariants(fancyPinRenderFrame);
        }
        int i = fancyPinRenderFrame.clusterMetadataCount;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            FancyPinRuntimeClusterCatalog.Entry entryAt = fancyPinRuntimeClusterCatalog.entryAt(fancyPinRenderFrame.clusterBlueprintIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2));
            if (entryAt != null) {
                long clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2);
                if (clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin <= 2147483647L) {
                    int i3 = (int) clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
                    String A0f = AbstractC27617Dvx.A0f(fancyPinRenderFrame.variantIds, !clusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin ? this.renderVariantIndices.get(i3, -1) : fancyPinRenderFrame.clusterVariantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2));
                    if (A0f != null && entryAt.clusterBlueprint.variantIds.contains(A0f)) {
                        long clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2);
                        long clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinRenderFrame.clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2);
                        String make = FancyPinRuntimeClusterId.INSTANCE.make(clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                        FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = new FancyPinRuntimeClusterContext(make, clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                        FancyPin fancyPin = new FancyPin(make, new GeoCoordinates(fancyPinRenderFrame.clusterLatitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2), fancyPinRenderFrame.clusterLongitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2)), entryAt.presentationBlueprint.id, AbstractC27617Dvx.A1b(C0PJ.A0Z("{\"member_count\":", clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, "}")), fancyPinRenderFrame.clusterRankAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2));
                        A12.add(new FancyPinRuntimeClusterPresentation(fancyPin, entryAt.clusterBlueprint, entryAt.presentationBlueprint, new FancyPinFrameState(fancyPin.id, fancyPin.coordinates, A0f, fancyPin.rank), i3, fancyPinRuntimeClusterContext, fancyPinRenderFrame.clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i2)));
                    }
                }
            }
        }
        List A19 = AbstractC65056Vlv.A19(A12);
        if (!fancyPinRenderFrame.getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()) {
            this.hasCachedSnapshot = false;
            return A19;
        }
        this.hasCachedSnapshot = A1N;
        this.cachedMetadataGeneration = fancyPinRenderFrame.clusterMetadataGeneration;
        this.cachedCatalog = fancyPinRuntimeClusterCatalog;
        this.cachedCatalogGeneration = fancyPinRuntimeClusterCatalog.generation;
        this.cachedVariantIds = AbstractC65056Vlv.A19(fancyPinRenderFrame.variantIds);
        this.cachedPresentations = A19;
        return A19;
    }
}
