package com.instagram.common.bloks.componentquery.cache;

import X.AbstractC213519w;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ComponentQueryDiskCacheRecord implements Serializable {
    public static final long serialVersionUID = 1;
    public final DiskCacheData data;
    public final BloksComponentQueryResources resources;
    public final long responseTimestampMs;
    public final long responseWallClockTimestampMs;

    public ComponentQueryDiskCacheRecord(DiskCacheData diskCacheData, long j, BloksComponentQueryResources bloksComponentQueryResources, long j2) {
        C65054Vlt.A13(diskCacheData);
        this.data = diskCacheData;
        this.responseTimestampMs = j;
        this.resources = bloksComponentQueryResources;
        this.responseWallClockTimestampMs = j2;
    }

    public static /* synthetic */ ComponentQueryDiskCacheRecord copy$default(ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord, DiskCacheData diskCacheData, long j, BloksComponentQueryResources bloksComponentQueryResources, long j2, int i, Object obj) {
        DiskCacheData diskCacheData2 = diskCacheData;
        long j3 = j;
        BloksComponentQueryResources bloksComponentQueryResources2 = bloksComponentQueryResources;
        long j4 = j2;
        if ((i & 1) != 0) {
            diskCacheData2 = componentQueryDiskCacheRecord.data;
        }
        if ((i & 2) != 0) {
            j3 = componentQueryDiskCacheRecord.responseTimestampMs;
        }
        if ((i & 4) != 0) {
            bloksComponentQueryResources2 = componentQueryDiskCacheRecord.resources;
        }
        if ((i & 8) != 0) {
            j4 = componentQueryDiskCacheRecord.responseWallClockTimestampMs;
        }
        C65054Vlt.A13(diskCacheData2);
        return new ComponentQueryDiskCacheRecord(diskCacheData2, j3, bloksComponentQueryResources2, j4);
    }

    public final DiskCacheData component1() {
        return this.data;
    }

    public final long component2() {
        return this.responseTimestampMs;
    }

    public final BloksComponentQueryResources component3() {
        return this.resources;
    }

    public final long component4() {
        return this.responseWallClockTimestampMs;
    }

    public final ComponentQueryDiskCacheRecord copy(DiskCacheData diskCacheData, long j, BloksComponentQueryResources bloksComponentQueryResources, long j2) {
        C65054Vlt.A13(diskCacheData);
        return new ComponentQueryDiskCacheRecord(diskCacheData, j, bloksComponentQueryResources, j2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComponentQueryDiskCacheRecord) {
                ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord = (ComponentQueryDiskCacheRecord) obj;
                if (!C65054Vlt.areEqual(this.data, componentQueryDiskCacheRecord.data) || this.responseTimestampMs != componentQueryDiskCacheRecord.responseTimestampMs || !C65054Vlt.areEqual(this.resources, componentQueryDiskCacheRecord.resources) || this.responseWallClockTimestampMs != componentQueryDiskCacheRecord.responseWallClockTimestampMs) {
                }
            }
            return false;
        }
        return true;
    }

    public final DiskCacheData getData() {
        return this.data;
    }

    public final BloksComponentQueryResources getResources() {
        return this.resources;
    }

    public final long getResponseTimestampMs() {
        return this.responseTimestampMs;
    }

    public final long getResponseWallClockTimestampMs() {
        return this.responseWallClockTimestampMs;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.responseWallClockTimestampMs, (AnonymousClass002.A02(this.responseTimestampMs, AbstractC213519w.A04(this.data)) + AnonymousClass002.A04(this.resources)) * 31);
    }

    public String toString() {
        DiskCacheData diskCacheData = this.data;
        long j = this.responseTimestampMs;
        BloksComponentQueryResources bloksComponentQueryResources = this.resources;
        long j2 = this.responseWallClockTimestampMs;
        StringBuilder A0v = AnonymousClass001.A0v(diskCacheData, "ComponentQueryDiskCacheRecord(data=");
        A0v.append(", responseTimestampMs=");
        A0v.append(j);
        A0v.append(", resources=");
        A0v.append(bloksComponentQueryResources);
        return AbstractC45137MnG.A0V(", responseWallClockTimestampMs=", A0v, j2);
    }

    public /* synthetic */ ComponentQueryDiskCacheRecord(DiskCacheData diskCacheData, long j, BloksComponentQueryResources bloksComponentQueryResources, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(diskCacheData, j, bloksComponentQueryResources, (i & 8) != 0 ? 0L : j2);
    }
}
