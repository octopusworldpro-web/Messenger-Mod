package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.AbstractC71808Yom;
import X.C0BS;
import X.C58792yF;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinDataController$runSettledMutation$1$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C58792yF $outcome;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$runSettledMutation$1$1(C58792yF c58792yF) {
        super(1);
        this.$outcome = c58792yF;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m573invoke(((C0BS) obj).value);
        return Unit.INSTANCE;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m573invoke(Object obj) {
        this.$outcome.element = AbstractC27617Dvx.A0j(obj);
    }
}
