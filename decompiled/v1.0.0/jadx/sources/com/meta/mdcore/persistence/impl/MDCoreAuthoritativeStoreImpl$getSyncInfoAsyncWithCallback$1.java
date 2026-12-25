package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {2973}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $callback;
    public final /* synthetic */ int $syncGroupId;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, Function1 function1, int i) {
        super(2, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$syncGroupId = i;
        this.$callback = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1(this.this$0, c4i3, this.$callback, this.$syncGroupId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = this.this$0;
            int i2 = this.$syncGroupId;
            this.label = 1;
            obj = mDCoreAuthoritativeStoreImpl.Dbi(i2, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        this.$callback.invoke(obj);
        return Unit.INSTANCE;
    }
}
