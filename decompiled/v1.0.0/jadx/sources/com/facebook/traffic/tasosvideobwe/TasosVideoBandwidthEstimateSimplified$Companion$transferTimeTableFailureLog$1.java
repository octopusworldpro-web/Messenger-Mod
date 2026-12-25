package com.facebook.traffic.tasosvideobwe;

import X.AbstractC71808Yom;
import X.C15700sj;
import X.C65054Vlt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1 extends AbstractC71808Yom implements Function1 {
    public static final TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1 INSTANCE = new TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1();

    public TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1() {
        super(1);
    }

    public final void invoke(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O(TasosVideoBandwidthEstimateSimplified.TAG, th, "Unexpected transfer-time table failure; the estimate gives no table");
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return Unit.INSTANCE;
    }
}
