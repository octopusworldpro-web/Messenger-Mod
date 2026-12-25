package com.facebook.downloadservice;

import com.facebook.tigon.TigonError;

/* loaded from: classes11.dex */
public interface DownloadServiceCallback {
    void onError(TigonError tigonError, DownloadServiceSummary downloadServiceSummary);

    void onFinished(DownloadServiceFile downloadServiceFile, DownloadServiceSummary downloadServiceSummary);

    void onProgress(long j, long j2);
}
