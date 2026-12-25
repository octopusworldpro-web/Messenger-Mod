package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC81186cHq;
import X.AbstractC97459hHF;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.meta.maps.fancypins.FancyPinRenderFrame;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinNativeRenderFrameSource implements FancyPinRenderFrameSource {

    @Deprecated
    public static final String COPY_FRAME_TRACE_SECTION = "FancyPins#copyFrame";
    public static final Companion Companion = new Companion();
    public ByteBuffer clusterMetadataScratchBuffer;
    public final FancyPinNativeBufferCopier copier;
    public ByteBuffer overlapMaskScratchBuffer;
    public ByteBuffer overlapSourceScratchBuffer;
    public final FancyPinRenderBufferProvider provider;
    public ByteBuffer scratchBuffer;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinNativeRenderFrameSource(final FancyPinEngine fancyPinEngine) {
        this(new FancyPinRenderBufferProvider() { // from class: com.meta.maps.fancypins.FancyPinNativeRenderFrameSource.1
            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int clusterMetadataBufferEntryCount() {
                return FancyPinEngine.this.clusterMetadataBufferEntryCount();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long clusterMetadataBufferGeneration() {
                return FancyPinEngine.this.clusterMetadataBufferGeneration();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long clusterMetadataBufferPointer() {
                return FancyPinEngine.this.clusterMetadataBufferPointer();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int clusterMetadataBufferStride() {
                return FancyPinEngine.this.clusterMetadataBufferStride();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long overlapMaskBufferPointer() {
                return FancyPinEngine.this.overlapMaskBufferPointer();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int overlapMaskBufferRowCount() {
                return FancyPinEngine.this.overlapMaskBufferRowCount();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int overlapMaskBufferStride() {
                return FancyPinEngine.this.overlapMaskBufferStride();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long overlapSourceBufferPointer() {
                return FancyPinEngine.this.overlapSourceBufferPointer();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int overlapSourceCount() {
                return FancyPinEngine.this.overlapSourceCount();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long placementIndicesPointer() {
                return FancyPinEngine.this.placementIndicesPointer();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int placementIndicesStride() {
                return FancyPinEngine.this.placementIndicesStride();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public int renderBufferEntryCount() {
                return FancyPinEngine.this.renderBufferEntryCount();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long renderBufferGeneration() {
                return FancyPinEngine.this.renderBufferGeneration();
            }

            @Override // com.meta.maps.fancypins.FancyPinRenderBufferProvider
            public long renderBufferPointer() {
                return FancyPinEngine.this.renderBufferPointer();
            }
        }, JniNativeBufferCopier.INSTANCE);
        C65054Vlt.A13(fancyPinEngine);
    }

    private final void copyClusterMetadata(FancyPinRenderFrame fancyPinRenderFrame) {
        int clusterMetadataBufferEntryCount = this.provider.clusterMetadataBufferEntryCount();
        int clusterMetadataBufferStride = this.provider.clusterMetadataBufferStride();
        int checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = FancyPinRenderFrame.Companion.checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(clusterMetadataBufferEntryCount, clusterMetadataBufferStride);
        long clusterMetadataBufferGeneration = this.provider.clusterMetadataBufferGeneration();
        long j = 0;
        if (checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            long clusterMetadataBufferPointer = this.provider.clusterMetadataBufferPointer();
            if (clusterMetadataBufferPointer == 0) {
                throw AnonymousClass001.A0P("Non-empty cluster metadata buffer must have a non-null pointer");
            }
            if (AbstractC97459hHF.A01(clusterMetadataBufferPointer, (-1) - checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin) > 0) {
                throw AnonymousClass001.A0P("Cluster metadata buffer address range overflows");
            }
            j = clusterMetadataBufferPointer;
        }
        ByteBuffer prepareScratchBuffer = prepareScratchBuffer(this.clusterMetadataScratchBuffer, checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        this.clusterMetadataScratchBuffer = prepareScratchBuffer;
        if (checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            this.copier.copy(j, checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, prepareScratchBuffer);
        }
        fancyPinRenderFrame.replaceClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(clusterMetadataBufferEntryCount, clusterMetadataBufferStride, clusterMetadataBufferGeneration, this.clusterMetadataScratchBuffer);
    }

    private final void copyFrameInto(FancyPinRenderFrame fancyPinRenderFrame) {
        fancyPinRenderFrame.renderBufferGeneration = this.provider.renderBufferGeneration();
        int renderBufferEntryCount = this.provider.renderBufferEntryCount();
        if (renderBufferEntryCount < 0) {
            throw AnonymousClass001.A0P("Render buffer entry count must be non-negative");
        }
        if (renderBufferEntryCount == 0) {
            fancyPinRenderFrame.clear();
        } else {
            long renderBufferPointer = this.provider.renderBufferPointer();
            if (renderBufferPointer == 0) {
                throw AnonymousClass001.A0P("Non-empty render buffer must have a non-null pointer");
            }
            long j = renderBufferEntryCount * 16;
            if (j > 2147483647L) {
                throw AnonymousClass001.A0P("Render buffer exceeds Android addressable capacity");
            }
            int i = (int) j;
            ensureScratchCapacity(i);
            this.scratchBuffer.clear();
            this.scratchBuffer.limit(i);
            this.copier.copy(renderBufferPointer, i, this.scratchBuffer);
            this.scratchBuffer.position(0);
            this.scratchBuffer.limit(i);
            FancyPinRenderBufferDecoder.INSTANCE.decode(this.scratchBuffer, renderBufferEntryCount, fancyPinRenderFrame);
        }
        copyClusterMetadata(fancyPinRenderFrame);
        if (renderBufferEntryCount == 0) {
            return;
        }
        copyPlacementIndices(fancyPinRenderFrame);
        copyOverlapTables(fancyPinRenderFrame);
    }

    private final void copyOverlapTables(FancyPinRenderFrame fancyPinRenderFrame) {
        long j;
        int overlapMaskBufferRowCount = this.provider.overlapMaskBufferRowCount();
        int overlapMaskBufferStride = this.provider.overlapMaskBufferStride();
        int overlapSourceCount = this.provider.overlapSourceCount();
        FancyPinRenderFrame.Companion companion = FancyPinRenderFrame.Companion;
        int checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = companion.checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(overlapMaskBufferRowCount, overlapMaskBufferStride);
        int checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = companion.checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(overlapSourceCount);
        long j2 = 0;
        if (checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            j = this.provider.overlapMaskBufferPointer();
            if (j == 0) {
                throw AnonymousClass001.A0P("Non-empty overlap mask buffer must have a non-null pointer");
            }
        } else {
            j = 0;
        }
        if (checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            long overlapSourceBufferPointer = this.provider.overlapSourceBufferPointer();
            if (overlapSourceBufferPointer == 0) {
                throw AnonymousClass001.A0P("Non-empty overlap source buffer must have a non-null pointer");
            }
            j2 = overlapSourceBufferPointer;
        }
        ByteBuffer prepareScratchBuffer = prepareScratchBuffer(this.overlapMaskScratchBuffer, checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        this.overlapMaskScratchBuffer = prepareScratchBuffer;
        if (checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            this.copier.copy(j, checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, prepareScratchBuffer);
        }
        ByteBuffer prepareScratchBuffer2 = prepareScratchBuffer(this.overlapSourceScratchBuffer, checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        this.overlapSourceScratchBuffer = prepareScratchBuffer2;
        if (checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin > 0) {
            this.copier.copy(j2, checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, prepareScratchBuffer2);
        }
        fancyPinRenderFrame.replaceOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(overlapMaskBufferRowCount, overlapMaskBufferStride, this.overlapMaskScratchBuffer, overlapSourceCount, this.overlapSourceScratchBuffer);
    }

    private final void copyPlacementIndices(FancyPinRenderFrame fancyPinRenderFrame) {
        int placementIndicesStride = this.provider.placementIndicesStride();
        if (placementIndicesStride < 0) {
            throw AnonymousClass001.A0P("Placement stride must be non-negative");
        }
        if (placementIndicesStride == 0) {
            fancyPinRenderFrame.clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            return;
        }
        int i = fancyPinRenderFrame.count;
        int i2 = -1;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = Math.max(i2, fancyPinRenderFrame.slotIndices[i3]);
        }
        long j = i2 + 1;
        if (j > 2147483647L) {
            throw AnonymousClass001.A0P("Placement row count exceeds Android range");
        }
        long j2 = placementIndicesStride * j;
        if (j2 > 2147483647L) {
            throw AnonymousClass001.A0P("Placement buffer exceeds Android addressable capacity");
        }
        long placementIndicesPointer = this.provider.placementIndicesPointer();
        if (placementIndicesPointer == 0) {
            throw AnonymousClass001.A0P("Non-empty placement buffer must have a non-null pointer");
        }
        int i4 = (int) j2;
        ensureScratchCapacity(i4);
        this.scratchBuffer.clear();
        this.scratchBuffer.limit(i4);
        this.copier.copy(placementIndicesPointer, i4, this.scratchBuffer);
        this.scratchBuffer.position(0);
        this.scratchBuffer.limit(i4);
        fancyPinRenderFrame.replacePlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin((int) j, placementIndicesStride, this.scratchBuffer);
    }

    private final void ensureScratchCapacity(int i) {
        if (this.scratchBuffer.capacity() < i) {
            int max = Math.max(16, this.scratchBuffer.capacity());
            while (max < i) {
                int i2 = max;
                max *= 2;
                if (i2 > 1073741823) {
                    max = i;
                }
            }
            ByteBuffer A0n = AbstractC81186cHq.A0n(max);
            C65054Vlt.A0r(A0n);
            this.scratchBuffer = A0n;
        }
    }

    private final int grownCapacity(ByteBuffer byteBuffer, int i) {
        int max = Math.max(16, byteBuffer.capacity());
        while (max < i) {
            int i2 = max;
            max *= 2;
            if (i2 > 1073741823) {
                max = i;
            }
        }
        return max;
    }

    private final ByteBuffer prepareScratchBuffer(ByteBuffer byteBuffer, int i) {
        if (byteBuffer.capacity() < i) {
            byteBuffer = AbstractC81186cHq.A0n(grownCapacity(byteBuffer, i));
            C65054Vlt.A0r(byteBuffer);
        }
        byteBuffer.clear();
        byteBuffer.limit(i);
        return byteBuffer;
    }

    @Override // com.meta.maps.fancypins.FancyPinRenderFrameSource
    public void copyInto(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A13(fancyPinRenderFrame);
        copyFrameInto(fancyPinRenderFrame);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final ByteBuffer newBuffer(int i) {
            ByteBuffer A0n = AbstractC81186cHq.A0n(i);
            C65054Vlt.A0r(A0n);
            return A0n;
        }

        public Companion() {
        }
    }

    public /* synthetic */ FancyPinNativeRenderFrameSource(FancyPinRenderBufferProvider fancyPinRenderBufferProvider, FancyPinNativeBufferCopier fancyPinNativeBufferCopier, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinRenderBufferProvider, (i & 2) != 0 ? JniNativeBufferCopier.INSTANCE : fancyPinNativeBufferCopier);
    }

    public FancyPinNativeRenderFrameSource(FancyPinRenderBufferProvider fancyPinRenderBufferProvider, FancyPinNativeBufferCopier fancyPinNativeBufferCopier) {
        boolean A1V = AbstractC213719y.A1V(fancyPinRenderBufferProvider, fancyPinNativeBufferCopier);
        this.provider = fancyPinRenderBufferProvider;
        this.copier = fancyPinNativeBufferCopier;
        ByteBuffer A0n = AbstractC81186cHq.A0n(A1V ? 1 : 0);
        C65054Vlt.A0r(A0n);
        this.scratchBuffer = A0n;
        ByteBuffer A0n2 = AbstractC81186cHq.A0n(A1V ? 1 : 0);
        C65054Vlt.A0r(A0n2);
        this.clusterMetadataScratchBuffer = A0n2;
        ByteBuffer A0n3 = AbstractC81186cHq.A0n(A1V ? 1 : 0);
        C65054Vlt.A0r(A0n3);
        this.overlapMaskScratchBuffer = A0n3;
        ByteBuffer A0n4 = AbstractC81186cHq.A0n(A1V ? 1 : 0);
        C65054Vlt.A0r(A0n4);
        this.overlapSourceScratchBuffer = A0n4;
    }
}
