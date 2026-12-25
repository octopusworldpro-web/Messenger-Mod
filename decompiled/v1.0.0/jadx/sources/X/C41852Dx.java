package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.2Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41852Dx extends AbstractC41842Dw {
    public C41852Dx(AbstractC65066Vm9 abstractC65066Vm9) {
        super(abstractC65066Vm9);
    }

    @Override // X.AbstractC41842Dw
    public int A03() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A02;
        return abstractC65066Vm9.A00 - abstractC65066Vm9.A0Z();
    }

    @Override // X.AbstractC41842Dw
    public int A04() {
        return this.A02.A0Z();
    }

    @Override // X.AbstractC41842Dw
    public int A05() {
        return this.A02.A01;
    }

    @Override // X.AbstractC41842Dw
    public int A06() {
        return this.A02.A0c();
    }

    @Override // X.AbstractC41842Dw
    public int A07() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A02;
        return (abstractC65066Vm9.A00 - abstractC65066Vm9.A0c()) - abstractC65066Vm9.A0Z();
    }

    @Override // X.AbstractC41842Dw
    public int A08(View view) {
        return view.getBottom() + ((C65075VmI) view.getLayoutParams()).A03.bottom + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
    }

    @Override // X.AbstractC41842Dw
    public int A09(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredHeight() + rect.top + rect.bottom + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    @Override // X.AbstractC41842Dw
    public int A0A(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredWidth() + rect.left + rect.right + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    @Override // X.AbstractC41842Dw
    public int A0B(View view) {
        return (view.getTop() - ((C65075VmI) view.getLayoutParams()).A03.top) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin;
    }
}
