package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;

/* renamed from: X.gv3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96366gv3 {
    public static final int A00(AbstractC95584ggM abstractC95584ggM, AbstractC92939fm0 abstractC92939fm0) {
        AbstractC92939fm0 A0h;
        boolean z = abstractC92939fm0 instanceof AbstractC92970fmW;
        if (!z) {
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92973fmZ) abstractC92939fm0).A05.A08;
            if (abstractC92970fmW != null) {
                A0h = abstractC92970fmW.A0h();
            }
            AbstractC97488hHj.A01(AnonymousClass001.A0k(" cannot be null when calculating alignment line", AnonymousClass001.A0v(abstractC92939fm0, "Child of ")));
            throw C0PS.createAndThrow();
        }
        A0h = ((AbstractC92970fmW) abstractC92939fm0).A08;
        if (A0h != null) {
            if (abstractC92939fm0.A0a().B6Y().containsKey(abstractC95584ggM)) {
                Number A0k = AbstractC213519w.A0k(abstractC95584ggM, abstractC92939fm0.A0a().B6Y());
                if (A0k != null) {
                    return A0k.intValue();
                }
                return Integer.MIN_VALUE;
            }
            int Azg = A0h.Azg(abstractC95584ggM);
            if (Azg == Integer.MIN_VALUE) {
                return Integer.MIN_VALUE;
            }
            A0h.A05 = true;
            abstractC92939fm0.A04 = true;
            if (z) {
                AbstractC92970fmW abstractC92970fmW2 = (AbstractC92970fmW) abstractC92939fm0;
                GraphicsLayer graphicsLayer = abstractC92970fmW2.A06;
                if (graphicsLayer != null) {
                    abstractC92970fmW2.A0q(graphicsLayer, abstractC92970fmW2.A00, abstractC92970fmW2.A01);
                } else {
                    abstractC92970fmW2.A0Y(abstractC92970fmW2.A0C, abstractC92970fmW2.A00, abstractC92970fmW2.A01);
                }
            } else {
                AbstractC92973fmZ abstractC92973fmZ = (AbstractC92973fmZ) abstractC92939fm0;
                abstractC92973fmZ.A0Y(null, 0.0f, abstractC92973fmZ.A00);
            }
            A0h.A05 = false;
            abstractC92939fm0.A04 = false;
            boolean z2 = abstractC95584ggM instanceof C92932flt;
            long j = A0h instanceof AbstractC92970fmW ? ((AbstractC92970fmW) A0h).A01 : ((AbstractC92973fmZ) A0h).A00;
            return Azg + ((int) (z2 ? j & 4294967295L : j >> 32));
        }
        AbstractC97488hHj.A01(AnonymousClass001.A0k(" cannot be null when calculating alignment line", AnonymousClass001.A0v(abstractC92939fm0, "Child of ")));
        throw C0PS.createAndThrow();
    }
}
