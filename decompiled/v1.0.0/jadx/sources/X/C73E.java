package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.73E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73E {
    public AbstractC41842Dw A00;
    public final AbstractC65066Vm9 A01;

    public C73E(AbstractC65066Vm9 abstractC65066Vm9) {
        this.A01 = abstractC65066Vm9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x002d, code lost:
    
        if (0 != r6) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A00() {
        int A01;
        Integer num;
        AbstractC41842Dw abstractC41842Dw;
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("setOrientation call must be passed from the LayoutManager");
        }
        AbstractC65066Vm9 abstractC65066Vm9 = this.A01;
        int A0X = abstractC65066Vm9.A0X();
        int i = 0;
        boolean A1l = abstractC65066Vm9.A1l();
        int i2 = 0;
        if (A1l && (abstractC41842Dw = this.A00) != null) {
            i2 = abstractC41842Dw.A06();
        }
        AbstractC41842Dw abstractC41842Dw2 = this.A00;
        if (A1l) {
            if (abstractC41842Dw2 != null) {
                A01 = abstractC41842Dw2.A03();
                num = Integer.valueOf(A01);
            }
            num = null;
        } else {
            if (abstractC41842Dw2 != null) {
                A01 = abstractC41842Dw2.A01();
                num = Integer.valueOf(A01);
            }
            num = null;
        }
        int i3 = -1;
        if (A0X > 0) {
            i3 = 1;
            do {
                C21p c21p = abstractC65066Vm9.A05;
                if (c21p != null) {
                    View childAt = ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
                    if (childAt != null) {
                        AbstractC41842Dw abstractC41842Dw3 = this.A00;
                        Integer valueOf = abstractC41842Dw3 != null ? Integer.valueOf(abstractC41842Dw3.A0B(childAt)) : null;
                        AbstractC41842Dw abstractC41842Dw4 = this.A00;
                        Integer valueOf2 = abstractC41842Dw4 != null ? Integer.valueOf(abstractC41842Dw4.A08(childAt)) : null;
                        if (num != null && valueOf != null && valueOf2 != null && valueOf.intValue() < num.intValue() && valueOf2.intValue() >= i2) {
                            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                            if (layoutParams != null) {
                                return ((C65075VmI) layoutParams).A00.A02();
                            }
                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                i += i3;
            } while (i != A0X);
            return -1;
        }
    }
}
