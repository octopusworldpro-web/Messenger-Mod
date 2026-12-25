package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class XOL {
    public AbstractC41842Dw A00;
    public AbstractC65066Vm9 A01;

    public final int A00(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        AbstractC41842Dw abstractC41842Dw = this.A00;
        if (abstractC41842Dw == null || this.A01 != abstractC65066Vm9) {
            abstractC41842Dw = new C55052r8(abstractC65066Vm9);
            this.A00 = abstractC41842Dw;
            this.A01 = abstractC65066Vm9;
        }
        return abstractC65066Vm9.A07.getLayoutDirection() == 1 ? Math.min(0, abstractC41842Dw.A0B(view) - abstractC41842Dw.A06()) : AbstractC65048Vlm.A0C(abstractC41842Dw.A08(view), abstractC41842Dw.A03(), 0);
    }

    public final View A01(AbstractC65066Vm9 abstractC65066Vm9) {
        View A0s;
        int A0Y = abstractC65066Vm9.A0Y();
        if (A0Y != 0 && (A0s = abstractC65066Vm9.A0s(A0Y - 1)) != null) {
            AbstractC41842Dw abstractC41842Dw = this.A00;
            if (abstractC41842Dw == null || this.A01 != abstractC65066Vm9) {
                abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                this.A00 = abstractC41842Dw;
                this.A01 = abstractC65066Vm9;
            }
            int A03 = abstractC41842Dw.A03() - abstractC41842Dw.A06();
            int A09 = abstractC41842Dw.A09(A0s);
            if (1 <= A09 && A09 <= A03) {
                return A0s;
            }
        }
        return null;
    }

    public final boolean A02(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        AbstractC41842Dw abstractC41842Dw = this.A00;
        if (abstractC41842Dw == null || this.A01 != abstractC65066Vm9) {
            abstractC41842Dw = new C55052r8(abstractC65066Vm9);
            this.A00 = abstractC41842Dw;
            this.A01 = abstractC65066Vm9;
        }
        int A09 = abstractC41842Dw.A09(view);
        if (A09 > 0) {
            if ((Math.min(abstractC41842Dw.A08(view), abstractC41842Dw.A03()) - Math.max(abstractC41842Dw.A0B(view), abstractC41842Dw.A06())) * 2 > A09) {
                return true;
            }
        }
        return false;
    }
}
