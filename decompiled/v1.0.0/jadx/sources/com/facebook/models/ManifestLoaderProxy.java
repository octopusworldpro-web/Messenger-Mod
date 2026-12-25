package com.facebook.models;

import X.C65054Vlt;
import com.facebook.models.interfaces.IManifestLoader;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;

/* loaded from: classes13.dex */
public final class ManifestLoaderProxy {
    public IManifestLoader mManifestLoader;

    public final ListenableFuture load(String str, long j, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        ListenableFuture load = this.mManifestLoader.load(str, j, map);
        C65054Vlt.A0r(load);
        return load;
    }

    public final ListenableFuture load(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        ListenableFuture load = this.mManifestLoader.load(str, map);
        C65054Vlt.A0r(load);
        return load;
    }
}
