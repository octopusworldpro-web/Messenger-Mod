package X;

import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$1", f = "Share.kt", l = {}, m = "invokeSuspend", v = 1)
/* renamed from: X.49C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49C extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ int I$0;
    public int label;

    public C49C(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C49C c49c = new C49C(c4i3);
        c49c.I$0 = AnonymousClass001.A00(obj);
        return c49c;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49C) create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return Boolean.valueOf(AnonymousClass002.A0x(i));
    }
}
