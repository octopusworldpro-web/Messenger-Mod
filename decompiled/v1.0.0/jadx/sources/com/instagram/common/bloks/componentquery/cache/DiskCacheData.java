package com.instagram.common.bloks.componentquery.cache;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes13.dex */
public final class DiskCacheData implements Serializable {
    public static final long serialVersionUID = 2;
    public final List extensions;
    public final RawComponentPayload initialResponse;

    public DiskCacheData(RawComponentPayload rawComponentPayload, List list) {
        C65054Vlt.A13(rawComponentPayload);
        C65054Vlt.A14(list);
        this.initialResponse = rawComponentPayload;
        this.extensions = list;
    }

    public static /* synthetic */ DiskCacheData copy$default(DiskCacheData diskCacheData, RawComponentPayload rawComponentPayload, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            rawComponentPayload = diskCacheData.initialResponse;
        }
        if ((i & 2) != 0) {
            list = diskCacheData.extensions;
        }
        return diskCacheData.copy(rawComponentPayload, list);
    }

    public final RawComponentPayload component1() {
        return this.initialResponse;
    }

    public final List component2() {
        return this.extensions;
    }

    public final DiskCacheData copy(RawComponentPayload rawComponentPayload, List list) {
        C65054Vlt.A13(rawComponentPayload);
        C65054Vlt.A14(list);
        return new DiskCacheData(rawComponentPayload, list);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DiskCacheData) {
                DiskCacheData diskCacheData = (DiskCacheData) obj;
                if (!C65054Vlt.areEqual(this.initialResponse, diskCacheData.initialResponse) || !C65054Vlt.areEqual(this.extensions, diskCacheData.extensions)) {
                }
            }
            return false;
        }
        return true;
    }

    public final List getExtensions() {
        return this.extensions;
    }

    public final RawComponentPayload getInitialResponse() {
        return this.initialResponse;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.extensions, AbstractC213519w.A04(this.initialResponse));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.extensions, ", extensions=", AnonymousClass001.A0v(this.initialResponse, "DiskCacheData(initialResponse="));
    }
}
