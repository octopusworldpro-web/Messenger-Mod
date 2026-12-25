package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* renamed from: X.9la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196949la extends AbstractC65077VmK {
    public Integer A00 = null;
    public Integer A01 = null;
    public Integer A03 = null;
    public Integer A02 = null;

    public C196949la() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (((X.AbstractC65066Vm9) r2).A07.getLayoutDirection() != r3) goto L10;
     */
    @Override // X.AbstractC65077VmK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        boolean z;
        boolean A1T = AbstractC213719y.A1T(rect, view);
        C65054Vlt.A0v(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
            return;
        }
        int i = 0;
        boolean z2 = false;
        if (linearLayoutManager.A00 == 0) {
            z2 = true;
            z = true;
        }
        z = false;
        boolean z3 = linearLayoutManager.A06 ^ z;
        Integer num = this.A03;
        int intValue = (num == null && (num = this.A00) == null) ? 0 : num.intValue();
        Integer num2 = this.A02;
        int intValue2 = (num2 == null && (num2 = this.A00) == null) ? 0 : num2.intValue();
        Integer num3 = this.A01;
        int intValue3 = (num3 == null && (num3 = this.A00) == null) ? 0 : num3.intValue();
        int A06 = RecyclerView.A06(view);
        if (A06 != -1) {
            boolean A0w = AnonymousClass002.A0w(A06);
            C3G0 c3g0 = recyclerView.A0I;
            boolean z4 = A06 == (c3g0 != null ? c3g0.getItemCount() + (-1) : -1);
            if (A0w) {
                if (z3) {
                    rect.right = z2 ? intValue : 0;
                    if (z2) {
                        intValue = 0;
                    }
                    rect.bottom = intValue;
                } else {
                    rect.left = z2 ? intValue : 0;
                    if (z2) {
                        intValue = 0;
                    }
                    rect.top = intValue;
                }
            }
            if (z4) {
                if (z3) {
                    rect.left = z2 ? intValue2 : 0;
                    if (!z2) {
                        i = intValue2;
                    }
                    rect.top = i;
                    return;
                }
                rect.right = z2 ? intValue2 : 0;
                if (!z2) {
                    i = intValue2;
                }
                rect.bottom = i;
            }
            if (z3) {
                rect.left = z2 ? intValue3 : 0;
                if (!z2) {
                    i = intValue3;
                }
                rect.top = i;
                return;
            }
            rect.right = z2 ? intValue3 : 0;
            if (!z2) {
                i = intValue3;
            }
            rect.bottom = i;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C196949la) {
                C196949la c196949la = (C196949la) obj;
                if (!C65054Vlt.areEqual(this.A00, c196949la.A00) || !C65054Vlt.areEqual(this.A01, c196949la.A01) || !C65054Vlt.areEqual(this.A03, c196949la.A03) || !C65054Vlt.areEqual(this.A02, c196949la.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
