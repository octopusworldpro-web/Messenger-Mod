package com.facebook.traffic.nts.tasos.http_layer_bwe;

import java.util.List;

/* loaded from: classes13.dex */
public interface HttpLayerBwe {
    BweStats getDownloadBwe(int i);

    List getDownloadBweByBucket();

    BweStats getUploadBwe();

    List getUploadBweByBucket();
}
