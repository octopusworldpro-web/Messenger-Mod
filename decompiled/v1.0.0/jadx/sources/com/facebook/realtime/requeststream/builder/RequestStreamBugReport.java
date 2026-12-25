package com.facebook.realtime.requeststream.builder;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class RequestStreamBugReport {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rs-builder-jni");
    }

    public RequestStreamBugReport(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static final RequestStreamBugReport create() {
        return new RequestStreamBugReport(initHybrid());
    }

    public static final native HybridData initHybrid();

    public final native String report();

    public /* synthetic */ RequestStreamBugReport(HybridData hybridData, DefaultConstructorMarker defaultConstructorMarker) {
        this(hybridData);
    }
}
