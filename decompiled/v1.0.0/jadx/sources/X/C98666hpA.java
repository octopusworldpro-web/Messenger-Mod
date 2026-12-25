package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hpA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98666hpA implements InterfaceC101386ima {
    public Function0 A00 = null;

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 COg(AbstractC98771hqt abstractC98771hqt) {
        Function0 function0 = this.A00;
        C65054Vlt.A16(function0);
        return (InterfaceC101529iq0) function0.invoke();
    }

    @Override // X.InterfaceC101386ima
    public /* synthetic */ long Efm(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101529iq0 interfaceC101529iq02, boolean z) {
        return AbstractC97490hHl.A00(interfaceC101529iq0, interfaceC101529iq02, this, z);
    }

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 GiK(InterfaceC101529iq0 interfaceC101529iq0) {
        C98663hp7 c98663hp7;
        if ((interfaceC101529iq0 instanceof C98663hp7) && interfaceC101529iq0 != null) {
            return interfaceC101529iq0;
        }
        C65054Vlt.A18(interfaceC101529iq0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) interfaceC101529iq0;
        AbstractC92973fmZ A0h = abstractC92970fmW.A0h();
        return (A0h == null || (c98663hp7 = A0h.A04) == null) ? abstractC92970fmW : c98663hp7;
    }
}
