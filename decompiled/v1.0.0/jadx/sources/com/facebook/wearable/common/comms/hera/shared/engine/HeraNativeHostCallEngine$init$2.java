package com.facebook.wearable.common.comms.hera.shared.engine;

import X.C92372fb2;
import com.meta.wearable.comms.calling.hera.engine.consensus.EngineEnhancerPrimary;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final /* synthetic */ class HeraNativeHostCallEngine$init$2 extends C92372fb2 implements Function0 {
    public HeraNativeHostCallEngine$init$2(Object obj) {
        super(0, obj, EngineEnhancerPrimary.class, "forcePush", "forcePush()V", 0);
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m382invoke() {
        ((EngineEnhancerPrimary) this.receiver).forcePush();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m382invoke();
        return Unit.INSTANCE;
    }
}
