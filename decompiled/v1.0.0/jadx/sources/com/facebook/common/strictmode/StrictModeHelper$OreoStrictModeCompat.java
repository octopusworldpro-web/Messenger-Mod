package com.facebook.common.strictmode;

import X.AbstractC109650lPc;
import X.C65054Vlt;
import android.os.StrictMode;

/* loaded from: classes17.dex */
public final class StrictModeHelper$OreoStrictModeCompat {
    public final StrictMode.ThreadPolicy.Builder configureThreadPolicy(AbstractC109650lPc abstractC109650lPc, StrictMode.ThreadPolicy.Builder builder) {
        C65054Vlt.A1A(abstractC109650lPc, "configuration");
        C65054Vlt.A1A(builder, "builder");
        if (!abstractC109650lPc.A00()) {
            return builder;
        }
        StrictMode.ThreadPolicy.Builder detectUnbufferedIo = builder.detectUnbufferedIo();
        C65054Vlt.A19(detectUnbufferedIo, "detectUnbufferedIo(...)");
        return detectUnbufferedIo;
    }
}
