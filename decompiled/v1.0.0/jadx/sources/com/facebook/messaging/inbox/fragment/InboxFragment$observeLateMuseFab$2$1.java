package com.facebook.messaging.inbox.fragment;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass054;
import X.C24H;
import X.C39191zi;
import X.C4I3;
import X.C4JW;
import X.C71991YsE;
import X.C80023bvs;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class InboxFragment$observeLateMuseFab$2$1 implements InterfaceC27419DsN {
    public final /* synthetic */ Lifecycle A00;
    public final /* synthetic */ C4JW A01;
    public final /* synthetic */ C24H A02;

    @NeverInline
    public InboxFragment$observeLateMuseFab$2$1(Lifecycle lifecycle, C4JW c4jw, C24H c24h) {
        this.A00 = lifecycle;
        this.A02 = c24h;
        this.A01 = c4jw;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C80023bvs c80023bvs;
        int i;
        if (c4i3 instanceof C80023bvs) {
            c80023bvs = (C80023bvs) c4i3;
            if (c80023bvs.$t == 3) {
                int i2 = c80023bvs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80023bvs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80023bvs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80023bvs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Lifecycle lifecycle = this.A00;
                        C24H c24h = this.A02;
                        C4JW c4jw = this.A01;
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        C39191zi A1F = AbstractC27618Dvy.A1F();
                        boolean isDispatchNeeded = A1F.isDispatchNeeded(c80023bvs.getContext());
                        if (!isDispatchNeeded) {
                            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                throw new LifecycleDestroyedException(null);
                            }
                            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                                C24H.A0G(c4jw, c24h);
                            }
                        }
                        C71991YsE c71991YsE = new C71991YsE(c24h, c4jw, 4);
                        C80023bvs.A02(c80023bvs, isDispatchNeeded ? 1 : 0, 1);
                        if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, c71991YsE, c80023bvs) == enumC23891Lj) {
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
        }
        c80023bvs = new C80023bvs(this, c4i3, 3);
        Object obj2 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        return A00(c4i3);
    }
}
