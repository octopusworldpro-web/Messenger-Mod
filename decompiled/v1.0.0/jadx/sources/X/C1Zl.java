package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Zl, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zl {
    public int A00;
    public int A01;
    public Context A02;
    public RecyclerView A03;
    public InterfaceC85084Lm A04;
    public C26361Zj A05;
    public Integer A06;

    public static int A00(RecyclerView recyclerView, C26361Zj c26361Zj, C1Zl c1Zl, int i) {
        if (c26361Zj.A07) {
            View childAt = recyclerView.getChildAt(0);
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            C26361Zj c26361Zj2 = c1Zl.A05;
            if (childAt != null && abstractC65066Vm9 != null && c26361Zj2 != null) {
                int size = c26361Zj2.A0L().size();
                int A0P = AbstractC65066Vm9.A0P(childAt);
                return A0P + (((i - (A0P % size)) + size) % size);
            }
        }
        return i;
    }

    public final void A01(int i, int i2) {
        C26361Zj c26361Zj;
        RecyclerView recyclerView;
        if (this.A04 == null || (c26361Zj = this.A05) == null || (recyclerView = this.A03) == null) {
            this.A01 = i;
            this.A00 = i2;
            return;
        }
        int A00 = A00(recyclerView, c26361Zj, this, i);
        InterfaceC85084Lm interfaceC85084Lm = this.A04;
        if (interfaceC85084Lm != null) {
            interfaceC85084Lm.GDK(A00, i2);
        }
    }

    public final void A02(Integer num, int i, int i2) {
        C26361Zj c26361Zj;
        RecyclerView recyclerView;
        AbstractC65066Vm9 CJm;
        if (this.A04 == null || (c26361Zj = this.A05) == null || (recyclerView = this.A03) == null) {
            this.A01 = i;
            this.A00 = i2;
            this.A06 = num;
            return;
        }
        int A00 = A00(recyclerView, c26361Zj, this, i);
        C58630Ssr A002 = AbstractC131616jr.A00(this.A02, num, i2);
        ((W3F) A002).A00 = A00;
        InterfaceC85084Lm interfaceC85084Lm = this.A04;
        if (interfaceC85084Lm == null || (CJm = interfaceC85084Lm.CJm()) == null) {
            return;
        }
        CJm.A1a(A002);
    }
}
