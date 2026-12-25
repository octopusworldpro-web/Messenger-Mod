package X;

import android.widget.OverScroller;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WG0 extends AbstractC65076VmJ {
    public InterfaceC64478VcP A00;
    public EnumC41795L5b A01;
    public EnumC41795L5b A02;
    public EnumC41795L5b A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int A1y;
        EnumC41795L5b enumC41795L5b;
        EnumC41795L5b enumC41795L5b2;
        int scrollX;
        C65054Vlt.A17(recyclerView, 0);
        AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) this.A05.invoke();
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0F(recyclerView, i, i2);
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (A1y = linearLayoutManager.A1y()) == -1) {
            return;
        }
        List list = this.A04;
        int size = list.size();
        int i3 = 0;
        while (true) {
            if (i3 < size) {
                C02460Cn c02460Cn = (C02460Cn) list.get(i3);
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                enumC41795L5b = (EnumC41795L5b) c02460Cn.second;
                if (A04 <= A1y) {
                    break;
                } else {
                    i3++;
                }
            } else {
                C02460Cn c02460Cn2 = (C02460Cn) AbstractC65056Vlv.A0m(list);
                if (c02460Cn2 == null) {
                    return;
                } else {
                    enumC41795L5b = (EnumC41795L5b) c02460Cn2.second;
                }
            }
        }
        if (enumC41795L5b != null) {
            EnumC41795L5b enumC41795L5b3 = this.A02;
            if ((enumC41795L5b3 == null || enumC41795L5b == enumC41795L5b3) && this.A01 != enumC41795L5b) {
                this.A01 = enumC41795L5b;
                WBF wbf = (WBF) this.A06.invoke();
                if (wbf == null || (enumC41795L5b2 = wbf.A03) == enumC41795L5b) {
                    return;
                }
                wbf.A03 = enumC41795L5b;
                WBF.A02(wbf, enumC41795L5b2, enumC41795L5b);
                if (wbf.A05.indexOf(wbf.A03) < 0 || wbf.getWidth() == 0 || wbf.A08) {
                    return;
                }
                OverScroller overScroller = wbf.A01;
                overScroller.forceFinished(true);
                int width = wbf.getWidth();
                int width2 = wbf.A00.getWidth();
                int indexOf = wbf.A05.indexOf(wbf.A03);
                if (indexOf < 0 || width == 0) {
                    scrollX = wbf.getScrollX();
                } else {
                    int i4 = wbf.A02.A06;
                    int paddingStart = wbf.A00.getPaddingStart() + (indexOf * i4);
                    if (wbf.getLayoutDirection() == 1) {
                        paddingStart = (width2 - paddingStart) - i4;
                    }
                    scrollX = paddingStart + ((i4 - width) / 2);
                    int A02 = AbstractC57876Sfv.A02(width2, width, 0);
                    if (scrollX < 0) {
                        scrollX = 0;
                    } else if (scrollX > A02) {
                        scrollX = A02;
                    }
                }
                int scrollX2 = scrollX - wbf.getScrollX();
                if (scrollX2 != 0) {
                    overScroller.startScroll(wbf.getScrollX(), 0, scrollX2, 0);
                    wbf.postInvalidateOnAnimation();
                }
            }
        }
    }

    public final void A0G() {
        if (this.A09) {
            InterfaceC64478VcP interfaceC64478VcP = this.A00;
            if (interfaceC64478VcP != null) {
                interfaceC64478VcP.disable();
            }
            this.A09 = false;
        }
    }
}
