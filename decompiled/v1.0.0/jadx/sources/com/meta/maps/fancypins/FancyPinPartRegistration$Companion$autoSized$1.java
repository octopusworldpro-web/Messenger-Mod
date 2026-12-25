package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.util.SizeF;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinPartRegistration$Companion$autoSized$1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $measure;
    public final /* synthetic */ Function1 $resolve;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinPartRegistration$Companion$autoSized$1(InterfaceC102348j4H interfaceC102348j4H, Function1 function1) {
        super(2);
        this.$measure = interfaceC102348j4H;
        this.$resolve = function1;
    }

    @Override // X.InterfaceC102348j4H
    public final SizeF invoke(FancyPinPartResolveContext fancyPinPartResolveContext, SizeF sizeF) {
        C65054Vlt.A13(fancyPinPartResolveContext);
        C65054Vlt.A14(sizeF);
        return (SizeF) this.$measure.invoke(this.$resolve.invoke(fancyPinPartResolveContext), sizeF);
    }
}
