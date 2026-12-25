package com.facebook.cameracore.ardelivery.xplat.modelmanager;

import X.C65054Vlt;
import X.C76938b4y;
import X.C86217dlQ;
import X.C86600dsU;
import com.facebook.cameracore.ardelivery.modelmanager.metadataloader.ARModelMetadataDownloader;
import java.util.List;

/* loaded from: classes5.dex */
public final class XplatModelMetadataFetcher {
    public ARModelMetadataDownloader modelMetadataDownloader;

    public XplatModelMetadataFetcher(ARModelMetadataDownloader aRModelMetadataDownloader) {
        C65054Vlt.A17(aRModelMetadataDownloader, 0);
        this.modelMetadataDownloader = aRModelMetadataDownloader;
    }

    public final void executeRequests(List list, XplatModelMetadataCompletionCallback xplatModelMetadataCompletionCallback) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(xplatModelMetadataCompletionCallback);
        ARModelMetadataDownloader aRModelMetadataDownloader = this.modelMetadataDownloader;
        List list2 = C86217dlQ.A05;
        aRModelMetadataDownloader.downloadModelMetadata(list, new C86600dsU().A00(), new C76938b4y(xplatModelMetadataCompletionCallback));
    }

    public final ARModelMetadataDownloader getModelMetadataDownloader() {
        return this.modelMetadataDownloader;
    }

    public final void setModelMetadataDownloader(ARModelMetadataDownloader aRModelMetadataDownloader) {
        C65054Vlt.A13(aRModelMetadataDownloader);
        this.modelMetadataDownloader = aRModelMetadataDownloader;
    }
}
