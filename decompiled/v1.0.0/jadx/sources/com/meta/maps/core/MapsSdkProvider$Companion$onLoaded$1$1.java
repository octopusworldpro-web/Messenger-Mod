package com.meta.maps.core;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class MapsSdkProvider$Companion$onLoaded$1$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ LoadedSubscription $subscription;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapsSdkProvider$Companion$onLoaded$1$1(LoadedSubscription loadedSubscription) {
        super(0);
        this.$subscription = loadedSubscription;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m551invoke();
        return Unit.INSTANCE;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m551invoke() {
        this.$subscription.onModuleLoaded();
    }
}
