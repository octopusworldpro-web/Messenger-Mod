package X;

import android.view.View;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98673hpH implements InterfaceC101443io3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98673hpH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101443io3
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (this.$t != 0) {
            return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
        }
        AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
        abstractC92661fhB.measure(AbstractC92661fhB.A00(0, i, abstractC92661fhB.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return abstractC92661fhB.getMeasuredHeight();
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (this.$t != 0) {
            return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
        }
        AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
        abstractC92661fhB.measure(View.MeasureSpec.makeMeasureSpec(0, 0), AbstractC92661fhB.A00(0, i, abstractC92661fhB.getLayoutParams().height));
        return abstractC92661fhB.getMeasuredWidth();
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int measuredWidth;
        int measuredHeight;
        Function1 c57947Sh5;
        if (this.$t != 0) {
            ((C66137WCv) this.A01).A00 = (EnumC95006gVU) this.A00;
            return interfaceC101574ir0.Ee6(C92366faw.A00, new C80206bzh(32), 0, 0);
        }
        AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
        if (abstractC92661fhB.getChildCount() == 0) {
            measuredWidth = Constraints.A03(j);
            measuredHeight = Constraints.A02(j);
            c57947Sh5 = new C80206bzh(29);
        } else {
            int A03 = Constraints.A03(j);
            if (A03 != 0) {
                abstractC92661fhB.getChildAt(0).setMinimumWidth(A03);
            }
            int A02 = Constraints.A02(j);
            if (A02 != 0) {
                abstractC92661fhB.getChildAt(0).setMinimumHeight(A02);
            }
            abstractC92661fhB.measure(AbstractC92661fhB.A00(A03, Constraints.A01(j), abstractC92661fhB.getLayoutParams().width), AbstractC92661fhB.A00(A02, Constraints.A00(j), abstractC92661fhB.getLayoutParams().height));
            measuredWidth = abstractC92661fhB.getMeasuredWidth();
            measuredHeight = abstractC92661fhB.getMeasuredHeight();
            c57947Sh5 = new C57947Sh5(this.A00, abstractC92661fhB, 2);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, c57947Sh5, measuredWidth, measuredHeight);
    }

    @Override // X.InterfaceC101443io3
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (this.$t != 0) {
            return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
        }
        AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
        abstractC92661fhB.measure(AbstractC92661fhB.A00(0, i, abstractC92661fhB.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return abstractC92661fhB.getMeasuredHeight();
    }

    @Override // X.InterfaceC101443io3
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (this.$t != 0) {
            return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
        }
        AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
        abstractC92661fhB.measure(View.MeasureSpec.makeMeasureSpec(0, 0), AbstractC92661fhB.A00(0, i, abstractC92661fhB.getLayoutParams().height));
        return abstractC92661fhB.getMeasuredWidth();
    }
}
