package com.facebook.downloadservice;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class DownloadServiceTokenJNI implements DownloadServiceToken {
    static {
        SoLoader.loadLibrary("downloadservice-jni");
    }

    public DownloadServiceTokenJNI(HybridData hybridData) {
    }

    @Override // com.facebook.downloadservice.DownloadServiceToken
    public native void cancel();
}
