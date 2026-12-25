package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W37 extends AbstractC65076VmJ {
    public static final ViewGroup.MarginLayoutParams A03;
    public Boolean A00;
    public W38 A01;
    public final InterfaceC71418Yi6 A02;

    static {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        marginLayoutParams.setMargins(0, 0, 0, 0);
        A03 = marginLayoutParams;
    }

    @NeverInline
    public W37(W38 w38, InterfaceC71418Yi6 interfaceC71418Yi6) {
        this.A01 = w38;
        this.A02 = interfaceC71418Yi6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
    
        if (r0.booleanValue() != false) goto L29;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int A1y;
        View A0s;
        int A08;
        int top;
        int i3;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.A0L;
        if (linearLayoutManager == null || (A1y = linearLayoutManager.A1y()) == -1 || (A0s = linearLayoutManager.A0s(A1y)) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams A0c = A0s.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? AbstractC65048Vlm.A0c(A0s) : A03;
        if (linearLayoutManager.A00 == 0) {
            A08 = AbstractC65049Vln.A0D(A0c, A0s.getWidth());
            if (((AbstractC65066Vm9) linearLayoutManager).A07.getLayoutDirection() == 0) {
                top = A0s.getLeft();
                i3 = A0c.leftMargin;
            } else {
                int width = recyclerView.getWidth();
                if (width != A08) {
                    Boolean bool = this.A00;
                    if (bool == null) {
                        bool = Boolean.valueOf(this.A02.Eny());
                        this.A00 = bool;
                    }
                }
                width = A08;
                top = width - A0s.getRight();
                i3 = A0c.rightMargin;
            }
        } else {
            A08 = AbstractC65050Vlo.A08(A0s, A0c);
            top = A0s.getTop();
            i3 = A0c.topMargin;
        }
        int i4 = -(top - i3);
        float f = A08 == 0 ? 0.0f : i4 / A08;
        W38 w38 = this.A01;
        C65126VnC A0a = KD9.A0a();
        C8P1 c8p1 = w38.A00;
        A0a.A07(c8p1);
        A0a.A08(Integer.valueOf(A1y));
        A0a.A09(AbstractC65788VyN.A00(f), 2);
        AbstractC65464Vt2.A02(w38.A01, c8p1, C65126VnC.A03(A0a, Integer.valueOf(i4), 3), w38.A02);
    }
}
