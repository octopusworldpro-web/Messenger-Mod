package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FcE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29595FcE implements PointerInputEventHandler {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C29595FcE(Function1 function1, int i, long j) {
        this.$t = i;
        this.A01 = function1;
        this.A00 = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A07;
        if (this.$t != 0) {
            A07 = DragGestureDetectorKt.A08(interfaceC32075GoC, c4i3, new C30672G5j(1), new C30672G5j(2), C30676G5n.A00(2), new VW1(4, this.A00, interfaceC32075GoC, this.A01));
        } else {
            A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new VSG(22, this.A00, this.A01, interfaceC32075GoC), TapGestureDetectorKt.A00);
        }
        return A07 != EnumC23891Lj.A02 ? Unit.INSTANCE : A07;
    }
}
