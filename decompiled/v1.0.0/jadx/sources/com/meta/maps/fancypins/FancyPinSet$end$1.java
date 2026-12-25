package com.meta.maps.fancypins;

import X.AbstractC213619x;
import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinSet$end$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function1 $completion;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinSet$end$1(Function1 function1) {
        super(0);
        this.$completion = function1;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m596invoke() {
        AbstractC213619x.A1W(false, this.$completion);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m596invoke();
        return Unit.INSTANCE;
    }
}
