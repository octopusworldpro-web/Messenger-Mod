package com.meta.maps.fancypins;

import X.AbstractC03130Fr;
import X.C65054Vlt;
import android.animation.ValueAnimator;

/* loaded from: classes16.dex */
public final class FancyPinRealTimeHullAnimationScheduler implements FancyPinHullAnimationScheduler {
    public static final FancyPinRealTimeHullAnimationScheduler INSTANCE = new FancyPinRealTimeHullAnimationScheduler();

    @Override // com.meta.maps.fancypins.FancyPinHullAnimationScheduler
    public void start(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        AbstractC03130Fr.A00(valueAnimator);
    }
}
