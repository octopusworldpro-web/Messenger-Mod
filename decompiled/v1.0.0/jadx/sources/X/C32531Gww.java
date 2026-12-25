package X;

import androidx.compose.foundation.HoverableNode;

/* renamed from: X.Gww, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32531Gww extends AbstractC98602ho7 {
    public InterfaceC101545iqW A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC101545iqW interfaceC101545iqW = this.A00;
        HoverableNode hoverableNode = new HoverableNode();
        hoverableNode.A00 = interfaceC101545iqW;
        return hoverableNode;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        HoverableNode hoverableNode = (HoverableNode) abstractC98710hps;
        InterfaceC101545iqW interfaceC101545iqW = this.A00;
        if (C65054Vlt.areEqual(hoverableNode.A00, interfaceC101545iqW)) {
            return;
        }
        HoverableNode.A02(hoverableNode);
        hoverableNode.A00 = interfaceC101545iqW;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32531Gww) && C65054Vlt.areEqual(((C32531Gww) obj).A00, this.A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }
}
