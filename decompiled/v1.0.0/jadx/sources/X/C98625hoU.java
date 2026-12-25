package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;

/* renamed from: X.hoU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98625hoU implements InterfaceC101384imY {
    public InterfaceC101384imY A00;
    public C92688fhn A01;

    public final void A00() {
        C92688fhn c92688fhn = this.A01;
        if (c92688fhn != null) {
            Object[] objArr = c92688fhn.A01;
            int i = ((AbstractC97446hGp) c92688fhn).A00;
            for (int i2 = 0; i2 < i; i2++) {
                G3J((GraphicsLayer) objArr[i2]);
            }
            c92688fhn.A06();
        }
    }

    @Override // X.InterfaceC101384imY
    public GraphicsLayer Ait() {
        InterfaceC101384imY interfaceC101384imY = this.A00;
        if (interfaceC101384imY == null) {
            AbstractC97488hHj.A01("GraphicsContext not provided");
            throw C0PS.createAndThrow();
        }
        GraphicsLayer Ait = interfaceC101384imY.Ait();
        C92688fhn c92688fhn = this.A01;
        if (c92688fhn != null) {
            c92688fhn.A09(Ait);
            return Ait;
        }
        C92688fhn c92688fhn2 = new C92688fhn(1);
        c92688fhn2.A09(Ait);
        this.A01 = c92688fhn2;
        return Ait;
    }

    @Override // X.InterfaceC101384imY
    public InterfaceC101009ie7 DOG() {
        InterfaceC101384imY interfaceC101384imY = this.A00;
        if (interfaceC101384imY != null) {
            return interfaceC101384imY.DOG();
        }
        AbstractC97488hHj.A01("GraphicsContext not provided");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101384imY
    public void G3J(GraphicsLayer graphicsLayer) {
        InterfaceC101384imY interfaceC101384imY = this.A00;
        if (interfaceC101384imY != null) {
            interfaceC101384imY.G3J(graphicsLayer);
        }
    }
}
