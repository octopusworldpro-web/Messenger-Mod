package com.meta.maps.fancypins;

import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCatalogPublication {
    public final byte[] blob;
    public final List blueprints;

    public FancyPinRuntimeClusterCatalogPublication(List list, byte[] bArr) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(bArr);
        this.blueprints = list;
        this.blob = bArr;
    }

    public final byte[] getBlob() {
        return this.blob;
    }

    public final List getBlueprints() {
        return this.blueprints;
    }
}
