package X;

import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineWaitableImpl$waitUntilReady$2$1", f = "WarpEngineWaitable.kt", l = {}, m = "invokeSuspend", v = 2)
/* renamed from: X.6El, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6El extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ boolean Z$0;
    public int label;

    public C6El(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C6El c6El = new C6El(c4i3);
        c6El.Z$0 = AnonymousClass001.A1T(obj);
        return c6El;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C6El) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return Boolean.valueOf(z);
    }
}
