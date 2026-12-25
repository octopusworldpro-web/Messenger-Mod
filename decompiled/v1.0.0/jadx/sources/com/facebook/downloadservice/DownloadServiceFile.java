package com.facebook.downloadservice;

/* loaded from: classes11.dex */
public interface DownloadServiceFile {
    String getFilePath();

    void release();

    void unlink();
}
