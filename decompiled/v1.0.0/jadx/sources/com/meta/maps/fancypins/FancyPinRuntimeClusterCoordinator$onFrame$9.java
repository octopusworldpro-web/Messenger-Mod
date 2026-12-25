package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCoordinator$onFrame$9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $submittedGeneration;
    public final /* synthetic */ FancyPinRuntimeClusterCoordinator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinRuntimeClusterCoordinator$onFrame$9(FancyPinRuntimeClusterCoordinator fancyPinRuntimeClusterCoordinator, long j) {
        super(1);
        this.this$0 = fancyPinRuntimeClusterCoordinator;
        this.$submittedGeneration = j;
    }

    public final void invoke(Throwable th) {
        C65054Vlt.A13(th);
        FancyPinRuntimeClusterCoordinator fancyPinRuntimeClusterCoordinator = this.this$0;
        if (fancyPinRuntimeClusterCoordinator.generation == this.$submittedGeneration) {
            fancyPinRuntimeClusterCoordinator.lastPublicationFailure = th;
            fancyPinRuntimeClusterCoordinator.handleFailure(th);
            Log.e(FancyPinRuntimeClusterCoordinator.TAG, "FancyPins: Runtime cluster measurement failed", th);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return Unit.INSTANCE;
    }
}
