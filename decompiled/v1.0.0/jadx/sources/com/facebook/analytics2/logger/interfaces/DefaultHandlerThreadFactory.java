package com.facebook.analytics2.logger.interfaces;

import X.AbstractC08850ed;
import X.InterfaceC83464Cv;
import android.content.Context;
import android.os.HandlerThread;

/* loaded from: classes2.dex */
public class DefaultHandlerThreadFactory implements InterfaceC83464Cv {
    public DefaultHandlerThreadFactory(Context context) {
    }

    @Override // X.InterfaceC83464Cv
    public HandlerThread Ahg(String str, int i) {
        HandlerThread handlerThread = new HandlerThread(str, i);
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        return handlerThread;
    }
}
