package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class CallLogger$Companion$instance$2 extends AbstractC71808Yom implements Function0 {
    public static final CallLogger$Companion$instance$2 INSTANCE = new CallLogger$Companion$instance$2();

    public CallLogger$Companion$instance$2() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final CallLogger invoke() {
        CallLogger callLogger = new CallLogger();
        callLogger.init();
        return callLogger;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CallLogger callLogger = new CallLogger();
        callLogger.init();
        return callLogger;
    }
}
