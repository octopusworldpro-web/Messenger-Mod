package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C49374Oj5;
import X.C4I3;
import X.EnumC23891Lj;
import X.FMV;
import X.OLF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration$openWhenEligible$structured$1$1", f = "MessengerHatchNativeRegistration.kt", l = {308}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerHatchNativeRegistration$openWhenEligible$structured$1$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ FMV $link;
    public final /* synthetic */ Function3 $show;
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchNativeRegistration$openWhenEligible$structured$1$1(FMV fmv, C4I3 c4i3, Function3 function3) {
        super(3, c4i3);
        this.$show = function3;
        this.$link = fmv;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        Function3 function3 = this.$show;
        MessengerHatchNativeRegistration$openWhenEligible$structured$1$1 messengerHatchNativeRegistration$openWhenEligible$structured$1$1 = new MessengerHatchNativeRegistration$openWhenEligible$structured$1$1(this.$link, (C4I3) obj3, function3);
        messengerHatchNativeRegistration$openWhenEligible$structured$1$1.L$0 = obj;
        messengerHatchNativeRegistration$openWhenEligible$structured$1$1.Z$0 = A1T;
        return messengerHatchNativeRegistration$openWhenEligible$structured$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        OLF olf;
        C49374Oj5 c49374Oj5 = (C49374Oj5) this.L$0;
        boolean z = this.Z$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        Function3 function3 = this.$show;
        FMV fmv = this.$link;
        FMV fmv2 = new FMV(c49374Oj5 != null ? c49374Oj5.A00 : null, (c49374Oj5 == null || (olf = c49374Oj5.A01) == null) ? null : olf.A00, null, fmv != null ? fmv.A02 : null);
        Boolean valueOf = Boolean.valueOf(z);
        this.L$0 = null;
        this.Z$0 = z;
        this.label = 1;
        Object invoke = function3.invoke(fmv2, valueOf, this);
        return invoke == enumC23891Lj ? enumC23891Lj : invoke;
    }
}
