package com.facebook.kotlin.coroutines.startsensitive;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.kotlin.coroutines.startsensitive.LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1", f = "LaunchStartSensitiveFutureWrapper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;

    public LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1(c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3 = (C4I3) obj2;
        if (c4i3 != null) {
            c4i3.getContext();
        }
        Unit unit = Unit.INSTANCE;
        AnonymousClass054.A01(unit);
        return unit;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
