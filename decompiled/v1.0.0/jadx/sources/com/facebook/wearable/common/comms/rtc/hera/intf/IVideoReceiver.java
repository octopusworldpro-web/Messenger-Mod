package com.facebook.wearable.common.comms.rtc.hera.intf;

import X.InterfaceC80663c7p;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public interface IVideoReceiver extends InterfaceC80663c7p {
    void connect(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, String str);

    void disconnect();

    void setFrameListener(Function0 function0);
}
