package com.meta.maps.fancypins;

import com.meta.maps.NativeBase;
import com.meta.maps.core.CodedError;
import com.meta.maps.core.GeoCoordinates;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinEngine extends NativeBase {
    public static final Companion Companion = new Companion();
    public Double clusterFormationZoomDelta;

    public FancyPinEngine(long j, Object obj) {
        super(j, Companion);
    }

    public static final native FancyPinEngine createDetached();

    public static final native void disposeNativeHandle(long j);

    public final native int clusterMetadataBufferEntryCount();

    public final native long clusterMetadataBufferGeneration();

    public final native long clusterMetadataBufferPointer();

    public final native int clusterMetadataBufferStride();

    public final native List copyRankedRuntimeClusterMemberPinIds(String str, int i);

    public final native List copyRuntimeClusterMemberPinIds(String str);

    public final native Double getClusterFormationZoomDelta();

    public final native long overlapMaskBufferPointer();

    public final native int overlapMaskBufferRowCount();

    public final native int overlapMaskBufferStride();

    public final native long overlapSourceBufferPointer();

    public final native int overlapSourceCount();

    public final native long placementIndicesPointer();

    public final native int placementIndicesStride();

    public final native void registerBlueprint(byte[] bArr);

    public final native void releaseRetiringPin(String str);

    public final native int renderBufferEntryCount();

    public final native long renderBufferGeneration();

    public final native long renderBufferPointer();

    public final native List replaceClusterBlueprintCatalog(byte[] bArr);

    public final native void reportResidentSlots(byte[] bArr, long j);

    public final native void requestClusterFormation();

    public final native void setClusterFormationZoomDelta(Double d);

    public final native void setDelegate(FancyPinEngineDelegate fancyPinEngineDelegate);

    public final native int slotForPinId(String str);

    public final native CodedError tick(GeoCoordinates geoCoordinates, double d, double d2, double d3);

    public final native void updateLayouts(List list);

    public final native void updatePinMapping(Map map);

    public final native void updateRuntimeClusterLayouts(List list);

    public final native void updateRuntimeClusterRanks(Map map);

    public final native void updateRuntimeClusterVariants(Map map);

    public final native void updateStates(List list);

    public final native void upsertLayouts(List list);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            FancyPinEngine.disposeNativeHandle(j);
        }

        public final FancyPinEngine createDetached() {
            return FancyPinEngine.createDetached();
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            FancyPinEngine.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
