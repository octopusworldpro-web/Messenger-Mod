package com.facebook.realtime.requeststream.builder;

import com.facebook.jni.HybridData;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class RequestStreamClientImpl extends BaseRequestStreamClient {
    static {
        SoLoader.loadLibrary("rs-builder-jni");
    }

    public RequestStreamClientImpl(HybridData hybridData) {
        super(hybridData);
    }

    public static /* synthetic */ void getTransport$annotations() {
    }

    public String getTransport() {
        return "XPLAT_RS_ALL";
    }
}
