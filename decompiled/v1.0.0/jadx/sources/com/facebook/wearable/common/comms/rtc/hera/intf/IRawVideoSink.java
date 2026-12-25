package com.facebook.wearable.common.comms.rtc.hera.intf;

import X.InterfaceC80387c38;
import kotlin.jvm.functions.Function3;

/* loaded from: classes14.dex */
public interface IRawVideoSink extends InterfaceC80387c38 {
    Function3 getOnSinkParamsChanged();

    IVideoSize getSinkSize();

    void notifySourceSizeChanged(int i, int i2);

    void release();

    void setOnSinkParamsChanged(Function3 function3);
}
