package X;

import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hps, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98710hps implements InterfaceC31688Ggv {
    public int A01;
    public AbstractC98710hps A02;
    public AbstractC98710hps A04;
    public AbstractC92970fmW A05;
    public C98716hpy A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public InterfaceC27704DxS A0B;
    public boolean A0C;
    public boolean A0D;
    public AbstractC98710hps A03 = this;
    public int A00 = -1;

    public static C97379hFC A0F() {
        C97379hFC c97379hFC = new C97379hFC();
        c97379hFC.A00 = 0.0f;
        c97379hFC.A02 = true;
        c97379hFC.A01 = null;
        return c97379hFC;
    }

    public static InterfaceC101384imY A0G(InterfaceC31688Ggv interfaceC31688Ggv) {
        return ((AndroidComposeView) AbstractC98270hcc.A06(interfaceC31688Ggv)).A0g;
    }

    public static boolean A0H(AbstractC92970fmW abstractC92970fmW) {
        return abstractC92970fmW.A0f().A09;
    }

    public final InterfaceC27704DxS A0I() {
        InterfaceC27704DxS interfaceC27704DxS = this.A0B;
        if (interfaceC27704DxS != null) {
            return interfaceC27704DxS;
        }
        C1F5 A02 = C1F3.A02(((AndroidComposeView) AbstractC98270hcc.A06(this)).A09.plus(new C3F5((C3F6) ((AndroidComposeView) AbstractC98270hcc.A06(this)).A09.get(C3F6.A00))));
        this.A0B = A02;
        return A02;
    }

    public void A0J() {
        String str;
        if (this.A09) {
            str = "node attached multiple times";
        } else {
            if (this.A05 != null) {
                this.A09 = true;
                this.A0C = true;
                return;
            }
            str = "attach invoked on a node without a coordinator";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public void A0K() {
        String str;
        if (!this.A09) {
            str = "Cannot detach a node that is not attached";
        } else if (this.A0C) {
            str = "Must run runAttachLifecycle() before markAsDetached()";
        } else {
            if (!this.A0D) {
                this.A09 = false;
                InterfaceC27704DxS interfaceC27704DxS = this.A0B;
                if (interfaceC27704DxS != null) {
                    C1F3.A04(new C32527Gws(), interfaceC27704DxS);
                    this.A0B = null;
                    return;
                }
                return;
            }
            str = "Must run runDetachLifecycle() before markAsDetached()";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public void A0L() {
    }

    public void A0M() {
    }

    public void A0N() {
        if (!this.A09) {
            AbstractC97488hHj.A01("reset() called on an unattached node");
            throw C0PS.createAndThrow();
        }
        if (this instanceof C92897flJ) {
            C92897flJ c92897flJ = (C92897flJ) this;
            c92897flJ.A0B = AbstractC45134MnD.A15(c92897flJ.A0B);
            c92897flJ.A04 = null;
            C92897flJ.A02(c92897flJ);
            return;
        }
        if (this instanceof C92860fkg) {
            C92860fkg c92860fkg = (C92860fkg) this;
            if (c92860fkg.A0V().ESd()) {
                AbstractC98270hcc.A01(c92860fkg).AcO(8, true, true);
                return;
            }
            return;
        }
        if (this instanceof C92845fkR) {
            ((C92845fkR) this).EMJ();
            return;
        }
        if (this instanceof AbstractC92893flE) {
            ((AbstractC92893flE) this).A00 = AbstractC28753Ecv.A00;
            return;
        }
        if (this instanceof C92966fmS) {
            C92966fmS c92966fmS = (C92966fmS) this;
            InterfaceC101177ih0 interfaceC101177ih0 = c92966fmS.A03;
            if (interfaceC101177ih0 != null) {
                interfaceC101177ih0.release();
            }
            c92966fmS.A03 = null;
            return;
        }
        if (this instanceof C92708fi8) {
            C92708fi8.A00((C92708fi8) this);
            return;
        }
        if (this instanceof C92852fkY) {
            C92852fkY c92852fkY = (C92852fkY) this;
            c92852fkY.A01 = null;
            GraphicsLayer graphicsLayer = c92852fkY.A02;
            if (graphicsLayer != null) {
                A0G(c92852fkY).G3J(graphicsLayer);
            }
            C92852fkY.A01(c92852fkY, A0G(c92852fkY).Ait());
            return;
        }
        if (this instanceof C92694fht) {
            ((C92694fht) this).A03.GXE(null);
        } else if (this instanceof C92693fhs) {
            ((C92693fhs) this).A00 = AbstractC98113hYB.A00;
        }
    }

    public void A0O() {
        String str;
        if (!this.A09) {
            str = "Must run markAsAttached() prior to runAttachLifecycle";
        } else {
            if (this.A0C) {
                this.A0C = false;
                A0L();
                this.A0D = true;
                return;
            }
            str = "Must run runAttachLifecycle() only once after markAsAttached()";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public void A0P() {
        String str;
        if (!this.A09) {
            str = "node detached multiple times";
        } else if (this.A05 == null) {
            str = "detach invoked on a node without a coordinator";
        } else {
            if (this.A0D) {
                this.A0D = false;
                Function0 function0 = this.A07;
                if (function0 != null) {
                    function0.invoke();
                }
                A0M();
                return;
            }
            str = "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public /* synthetic */ void A0Q() {
        if (this instanceof C92846fkS) {
            C92846fkS c92846fkS = (C92846fkS) this;
            if (c92846fkS.A00 instanceof InterfaceC101559iql) {
                c92846fkS.Fpb();
                return;
            }
            return;
        }
        if (this instanceof C92895flH) {
            ((C92895flH) this).G9i();
            return;
        }
        if (this instanceof AbstractC92881fl1) {
            AbstractC92881fl1.A01((AbstractC92881fl1) this);
            return;
        }
        if (this instanceof C92845fkR) {
            ((C92845fkR) this).EMJ();
            return;
        }
        if (this instanceof C92857fkd) {
            C92857fkd c92857fkd = (C92857fkd) this;
            if (((AbstractC98710hps) c92857fkd).A09) {
                InterfaceC101607irY A07 = AbstractC98270hcc.A07(c92857fkd);
                if (C65054Vlt.areEqual(c92857fkd.A08, A07)) {
                    return;
                }
                c92857fkd.A08 = A07;
                c92857fkd.A0A = false;
                C92857fkd.A00(c92857fkd);
                return;
            }
            return;
        }
        if (this instanceof C92962fmO) {
            ((C92962fmO) this).Fpb();
            return;
        }
        if (this instanceof C92960fmL) {
            ((C92960fmL) this).Fpb();
            return;
        }
        if (!(this instanceof DragGestureNode)) {
            if (this instanceof AbstractC92961fmN) {
                ((AbstractC92961fmN) this).Fpb();
                return;
            }
            return;
        }
        DragGestureNode dragGestureNode = (DragGestureNode) this;
        if (dragGestureNode instanceof C92720fiL) {
            C92720fiL c92720fiL = (C92720fiL) dragGestureNode;
            c92720fiL.Fpb();
            C92720fiL.A00(c92720fiL);
            MouseWheelScrollingLogic mouseWheelScrollingLogic = c92720fiL.A00;
            if (mouseWheelScrollingLogic != null) {
                mouseWheelScrollingLogic.A03 = AbstractC98270hcc.A07(c92720fiL);
                return;
            }
            return;
        }
        if (!(dragGestureNode instanceof AnchoredDraggableNode)) {
            dragGestureNode.Fpb();
            return;
        }
        AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) dragGestureNode;
        anchoredDraggableNode.Fpb();
        if (((AbstractC98710hps) anchoredDraggableNode).A09) {
            InterfaceC101607irY A072 = AbstractC98270hcc.A07(anchoredDraggableNode);
            InterfaceC101607irY interfaceC101607irY = anchoredDraggableNode.A03;
            if (interfaceC101607irY == null || !interfaceC101607irY.equals(A072)) {
                anchoredDraggableNode.A03 = A072;
                AnchoredDraggableNode.A01(anchoredDraggableNode);
            }
        }
    }

    public void A0R(AbstractC98710hps abstractC98710hps) {
        if (!(this instanceof AbstractC92844fkQ)) {
            this.A03 = abstractC98710hps;
            return;
        }
        AbstractC92844fkQ abstractC92844fkQ = (AbstractC92844fkQ) this;
        abstractC92844fkQ.A03 = abstractC98710hps;
        for (AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
            abstractC98710hps2.A0R(abstractC98710hps);
        }
    }

    public void A0S(AbstractC92970fmW abstractC92970fmW) {
        if (!(this instanceof AbstractC92844fkQ)) {
            this.A05 = abstractC92970fmW;
            return;
        }
        AbstractC92844fkQ abstractC92844fkQ = (AbstractC92844fkQ) this;
        abstractC92844fkQ.A05 = abstractC92970fmW;
        for (AbstractC98710hps abstractC98710hps = abstractC92844fkQ.A00; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0S(abstractC92970fmW);
        }
    }

    public boolean A0T() {
        return ((this instanceof C92860fkg) || (this instanceof C92966fmS) || (this instanceof AbstractC92961fmN) || (this instanceof C92862fki) || (this instanceof C92840fkM) || (this instanceof C92720fiL) || (this instanceof C92859fkf) || (this instanceof C92873fkt) || (this instanceof C92872fks) || (this instanceof AbstractC92861fkh) || (this instanceof C92875fkv) || (this instanceof C92874fku) || (this instanceof C92886fl6) || (this instanceof C92888fl8) || (this instanceof C92953fmE) || (this instanceof C92959fmK) || (this instanceof C92963fmP)) ? false : true;
    }
}
