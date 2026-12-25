package X;

import androidx.compose.foundation.CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.hp0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98656hp0 implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;

    public C98656hp0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0005. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object obj;
        boolean z;
        InterfaceC102348j4H jdF;
        Object A00;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                C92708fi8 c92708fi8 = (C92708fi8) this.A00;
                A00 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, null, (!((AbstractC92961fmN) c92708fi8).A09 || c92708fi8.A03 == null) ? null : C100272iMD.A01(c92708fi8, 7), new C100249iLq(c92708fi8, 0), new CombinedClickableNode$createPointerInputNodeIfNeeded$1$3(c92708fi8, null));
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 1:
                jdF = new C32284Gsa(this.A00, (C4I3) null, interfaceC32075GoC, 1);
                A00 = C1F3.A00(c4i3, jdF);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A00 != enumC23891Lj) {
                    A00 = Unit.INSTANCE;
                    break;
                }
                break;
            case 2:
                obj = this.A00;
                z = true;
                jdF = new JdF(obj, interfaceC32075GoC, null, 2, z);
                A00 = C1F3.A00(c4i3, jdF);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A00 != enumC23891Lj) {
                }
                break;
            case 3:
                obj = this.A00;
                z = false;
                jdF = new JdF(obj, interfaceC32075GoC, null, 2, z);
                A00 = C1F3.A00(c4i3, jdF);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A00 != enumC23891Lj) {
                }
                break;
            default:
                A00 = C1F3.A00(c4i3, new C32284Gsa(this.A00, (C4I3) null, interfaceC32075GoC, 0));
                enumC23891Lj = EnumC23891Lj.A02;
                break;
        }
        return A00 != enumC23891Lj ? Unit.INSTANCE : A00;
    }
}
