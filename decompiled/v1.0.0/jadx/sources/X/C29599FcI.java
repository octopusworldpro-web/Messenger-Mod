package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.markdown.render.inline.ProductPillGesturesKt$productPillGestures$1$1$1;
import kotlin.Unit;

/* renamed from: X.FcI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29599FcI implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C29599FcI(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A06;
        int i = this.$t;
        Object obj = this.A03;
        if (i != 0) {
            A06 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new ProductPillGesturesKt$productPillGestures$1$1$1((InterfaceC101160igj) this.A00, (InterfaceC101160igj) this.A02, (InterfaceC101160igj) this.A01, (C29066Eia) obj, null));
        } else {
            A06 = TapGestureDetectorKt.A06(interfaceC32075GoC, c4i3, new C100249iLq(this.A01, 2), new JdM((InterfaceC101545iqW) this.A00, (MutableState) this.A02, null, (InterfaceC27704DxS) obj));
        }
        return A06 != EnumC23891Lj.A02 ? Unit.INSTANCE : A06;
    }
}
