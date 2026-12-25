package com.facebook.xapp.messaging.feature.aimemes.supplier;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.xapp.messaging.feature.aimemes.supplier.CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1", f = "CombinedSuggestedMediaSupplier.kt", l = {46}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ int $index;
    public final /* synthetic */ boolean $rethrowPrimaryFailure;
    public final /* synthetic */ AtomicBoolean $secondaryItemsArrived;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1(AtomicBoolean atomicBoolean, C4I3 c4i3, int i, boolean z) {
        super(3, c4i3);
        this.$index = i;
        this.$rethrowPrimaryFailure = z;
        this.$secondaryItemsArrived = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$index;
        boolean z = this.$rethrowPrimaryFailure;
        CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1 combinedSuggestedMediaSupplier$getFlow$flows$1$flow$1 = new CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1(this.$secondaryItemsArrived, (C4I3) obj3, i, z);
        combinedSuggestedMediaSupplier$getFlow$flows$1$flow$1.L$0 = obj;
        combinedSuggestedMediaSupplier$getFlow$flows$1$flow$1.L$1 = obj2;
        return combinedSuggestedMediaSupplier$getFlow$flows$1$flow$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Throwable th = (Throwable) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$index == 0 && this.$rethrowPrimaryFailure && !this.$secondaryItemsArrived.get()) {
                throw th;
            }
            C15700sj.A0H("CombinedSuggestedMediaSupplier", "Supplier failed, emitting empty list", th);
            C92368fay c92368fay = C92368fay.A00;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (interfaceC27419DsN.emit(c92368fay, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
