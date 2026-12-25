package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOY {
    public static final XOY A02;
    public Integer A00;
    public boolean A01;

    static {
        Integer num = C0PC.A01;
        XOY xoy = new XOY();
        xoy.A00 = num;
        xoy.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = xoy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOY) {
                XOY xoy = (XOY) obj;
                if (this.A00 != xoy.A00 || this.A01 != xoy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC52542mD.A02(this.A01, AbstractC27625Dw5.A09(1 != intValue ? "LEFT" : "RIGHT", intValue));
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1N("GadgetPetDockPosition(edge=", 1 - num.intValue() != 0 ? "LEFT" : "RIGHT", ", isPeeking=", ")", this.A01);
    }
}
