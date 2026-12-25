package X;

import androidx.compose.ui.unit.Constraints;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92968fmU extends AbstractC98670hpE {
    public final /* synthetic */ C98566hnU A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    @NeverInline
    public C92968fmU(C98566hnU c98566hnU, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c98566hnU;
        this.A01 = interfaceC102348j4H;
        super.A00 = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        InterfaceC101444io4 interfaceC101444io4;
        int i;
        int i2;
        C98566hnU c98566hnU = this.A00;
        C98704hpm c98704hpm = c98566hnU.A0B;
        c98704hpm.A02 = interfaceC101574ir0.CJj();
        c98704hpm.A00 = interfaceC101574ir0.Bhb();
        c98704hpm.A01 = interfaceC101574ir0.BzJ();
        if (interfaceC101574ir0.EVA() || c98566hnU.A0E.A0D == null) {
            c98566hnU.A01 = 0;
            interfaceC101444io4 = (InterfaceC101444io4) this.A01.invoke(c98704hpm, new Constraints(j));
            i = c98566hnU.A01;
            i2 = 1;
        } else {
            i2 = 0;
            c98566hnU.A00 = 0;
            interfaceC101444io4 = (InterfaceC101444io4) this.A01.invoke(c98566hnU.A0A, new Constraints(j));
            i = c98566hnU.A00;
        }
        return new C98681hpP(c98566hnU, interfaceC101444io4, interfaceC101444io4, i, i2);
    }
}
