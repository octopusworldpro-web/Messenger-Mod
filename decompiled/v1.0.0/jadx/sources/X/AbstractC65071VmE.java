package X;

import android.view.View;

/* renamed from: X.VmE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65071VmE extends AbstractC65064Vm4 {
    public boolean A00 = true;

    @Override // X.AbstractC65064Vm4
    public boolean A0D(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        int i;
        int i2;
        int i3 = c5ro.A00;
        int i4 = c5ro.A02;
        View view = abstractC65074VmH.A0I;
        if (c5ro2 == null) {
            i = view.getLeft();
            i2 = view.getTop();
        } else {
            i = c5ro2.A00;
            i2 = c5ro2.A02;
        }
        if ((abstractC65074VmH.A00 & 8) != 0 || (i3 == i && i4 == i2)) {
            return A0O(abstractC65074VmH);
        }
        view.layout(i, i2, view.getWidth() + i, view.getHeight() + i2);
        return A0P(abstractC65074VmH, i3, i4, i, i2);
    }

    public void A0H(AbstractC65074VmH abstractC65074VmH) {
    }

    public void A0I(AbstractC65074VmH abstractC65074VmH) {
    }

    public void A0J(AbstractC65074VmH abstractC65074VmH) {
    }

    public final void A0K(AbstractC65074VmH abstractC65074VmH) {
        A0H(abstractC65074VmH);
        A08(abstractC65074VmH);
    }

    public final void A0L(AbstractC65074VmH abstractC65074VmH) {
        A0I(abstractC65074VmH);
        A08(abstractC65074VmH);
    }

    public final void A0M(AbstractC65074VmH abstractC65074VmH) {
        A0J(abstractC65074VmH);
        A08(abstractC65074VmH);
    }

    public abstract boolean A0N(AbstractC65074VmH abstractC65074VmH);

    public abstract boolean A0O(AbstractC65074VmH abstractC65074VmH);

    public abstract boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4);

    public abstract boolean A0Q(AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2, int i, int i2, int i3, int i4);
}
