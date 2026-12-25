package com.facebook.realtime.requeststream.builder.dgw;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.RequestOptions;
import com.facebook.jni.HybridData;
import com.facebook.realtime.requeststream.builder.RequestStreamBuilder;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes14.dex */
public final class RequestStreamDGWBuilder extends RequestStreamBuilder {
    static {
        SoLoader.loadLibrary("rs-dgw-builder-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RequestStreamDGWBuilder(DGWClient dGWClient, int i, String str, String str2, String str3, ScheduledExecutorService scheduledExecutorService) {
        super(initHybrid(dGWClient, i, str, str2, str3, scheduledExecutorService));
        AbstractC213719y.A1F(dGWClient, str, str2);
        C65054Vlt.A0y(scheduledExecutorService);
    }

    public static final native HybridData initHybrid(DGWClient dGWClient, int i, String str, String str2, String str3, ScheduledExecutorService scheduledExecutorService);

    public final native RequestStreamDGWBuilder withDGWRequestOptions(RequestOptions requestOptions);

    public final native RequestStreamDGWBuilder withDGWStreamWriterConfig(DGWWriterConfig dGWWriterConfig);

    public final native RequestStreamDGWBuilder withQoSMonitoring(QoSMonitoringClientConfig qoSMonitoringClientConfig);

    public final native RequestStreamDGWBuilder withStreamGroupDecider(StreamGroupDecider streamGroupDecider);
}
