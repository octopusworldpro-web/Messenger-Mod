package com.meta.maps.fancypins;

import X.AbstractC08750eT;
import X.C65054Vlt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes15.dex */
public abstract class FancyPinTracingKt {
    public static final boolean FANCYPINS_TRACING_ENABLED = false;

    public static final boolean beginFancyPinTraceSection(String str) {
        return false;
    }

    public static final void endFancyPinTraceSection(boolean z) {
        if (z) {
            AbstractC08750eT.A00(1949260763);
        }
    }

    public static final Object traceFancyPins(String str, Function0 function0) {
        C65054Vlt.A14(function0);
        return function0.invoke();
    }
}
