package com.meta.mdcore.eventflow;

import X.AbstractC213519w;
import X.AbstractC23918Br1;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C4I3;
import X.C5N9;
import X.C5OE;
import X.C65054Vlt;
import X.C7X1;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27415DsJ;
import X.InterfaceC32163Gph;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImpl$publish$1", f = "MDCoreDeltaEventFlowImpl.kt", l = {34}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreDeltaEventFlowImpl$publish$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27415DsJ $applicator;
    public final /* synthetic */ AbstractC23918Br1 $result;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ C5OE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDeltaEventFlowImpl$publish$1(C5OE c5oe, InterfaceC27415DsJ interfaceC27415DsJ, AbstractC23918Br1 abstractC23918Br1, C4I3 c4i3) {
        super(2, c4i3);
        this.$applicator = interfaceC27415DsJ;
        this.this$0 = c5oe;
        this.$result = abstractC23918Br1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreDeltaEventFlowImpl$publish$1(this.this$0, this.$applicator, this.$result, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreDeltaEventFlowImpl$publish$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C5OE c5oe;
        Object obj2;
        Iterator A0Q;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            InterfaceC27415DsJ interfaceC27415DsJ = this.$applicator;
            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
            C65054Vlt.A0r(newSetFromMap);
            MDCoreDeltaEventFlowImplKt$leafApplicators$1 mDCoreDeltaEventFlowImplKt$leafApplicators$1 = new MDCoreDeltaEventFlowImplKt$leafApplicators$1(interfaceC27415DsJ, newSetFromMap, null);
            c5oe = this.this$0;
            obj2 = this.$result;
            A0Q = C7X1.A0Q(mDCoreDeltaEventFlowImplKt$leafApplicators$1);
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A0Q = (Iterator) this.L$3;
            obj2 = this.L$2;
            c5oe = (C5OE) this.L$1;
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        while (A0Q.hasNext()) {
            Object next = A0Q.next();
            InterfaceC32163Gph interfaceC32163Gph = c5oe.A03;
            C02460Cn c02460Cn = new C02460Cn(next, obj2);
            this.L$0 = null;
            this.L$1 = c5oe;
            this.L$2 = obj2;
            this.L$3 = A0Q;
            this.L$4 = null;
            this.L$5 = null;
            this.label = 1;
            if (interfaceC32163Gph.emit(c02460Cn, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
