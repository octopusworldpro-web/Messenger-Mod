package com.facebook.privacy.e2ee;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import java.util.Objects;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ChunkSize {
    public static final Companion Companion = new Companion();
    public static final int MINIMUM_CHUNK_SIZE;
    public static final ChunkSize defaultInstance;
    public final int chunkSizeInBytes;

    static {
        SizeUnit sizeUnit = SizeUnit.KILOBYTE;
        MINIMUM_CHUNK_SIZE = sizeUnit.toBytes(1);
        defaultInstance = new ChunkSize(8, sizeUnit);
    }

    public /* synthetic */ ChunkSize(int i, SizeUnit sizeUnit, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, sizeUnit);
    }

    public static final ChunkSize getDefaultInstance() {
        return defaultInstance;
    }

    public static final ChunkSize newInstance(int i) {
        return new ChunkSize(i, SizeUnit.KILOBYTE);
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && this.chunkSizeInBytes == ((ChunkSize) obj).chunkSizeInBytes);
    }

    public final int getChunkSizeInBytes() {
        return this.chunkSizeInBytes;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1W(this.chunkSizeInBytes));
    }

    public String toString() {
        return C0PJ.A0l("ChunkSize{mChunkSizeInBytes=", "}", this.chunkSizeInBytes);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final ChunkSize getDefaultInstance() {
            return ChunkSize.defaultInstance;
        }

        public final ChunkSize newInstance(int i) {
            return new ChunkSize(i, SizeUnit.KILOBYTE);
        }

        public Companion() {
        }
    }

    public ChunkSize(int i, SizeUnit sizeUnit) {
        this(sizeUnit.toBytes(i));
    }

    public ChunkSize(int i) {
        if (i >= MINIMUM_CHUNK_SIZE) {
            this.chunkSizeInBytes = i;
            return;
        }
        throw AbstractC213719y.A0Z("Invalid chunk size: ", " bytes", i);
    }
}
