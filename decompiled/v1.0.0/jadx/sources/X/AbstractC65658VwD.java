package X;

import android.util.LongSparseArray;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.VwD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65658VwD {
    public static final C65693Vwm A00(C65751Vxj c65751Vxj, C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU, int i, int i2) {
        LongSparseArray longSparseArray;
        C65054Vlt.A17(c65115Vmz, 2);
        C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        C68896Xdt c68896Xdt = (C68896Xdt) A01.A00;
        long A04 = C46362aN.A04(i, i2);
        long j = c65115Vmz.A04;
        LongSparseArray longSparseArray2 = c65751Vxj.A01;
        C65676VwV c65676VwV = (C65676VwV) longSparseArray2.get(j);
        C65491VtT c65491VtT = null;
        if (c65676VwV != null || ((longSparseArray = c65751Vxj.A00) != null && (c65676VwV = (C65676VwV) longSparseArray.get(j)) != null)) {
            c65491VtT = c65676VwV.A02();
        }
        C65676VwV c65676VwV2 = new C65676VwV(c65491VtT, new CallableC65748Vxg(c65491VtT, interfaceC71791YoU.DCx(), c65115Vmz, c68896Xdt, interfaceC71791YoU.CJr(), A04), A04);
        longSparseArray2.put(j, c65676VwV2);
        return new C65693Vwm(c65676VwV2, c65115Vmz);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC67020Wjk A01(EnumC67020Wjk enumC67020Wjk, String str) {
        C65054Vlt.A17(enumC67020Wjk, 1);
        if (str != null) {
            switch (str.hashCode()) {
                case -1881872635:
                    if (str.equals("stretch")) {
                        return EnumC67020Wjk.STRETCH;
                    }
                    break;
                case -1364013995:
                    if (str.equals("center")) {
                        return EnumC67020Wjk.CENTER;
                    }
                    break;
                case 100571:
                    if (str.equals("end")) {
                        return EnumC67020Wjk.FLEX_END;
                    }
                    break;
                case 109757538:
                    if (str.equals("start")) {
                        return EnumC67020Wjk.FLEX_START;
                    }
                    break;
            }
        }
        return enumC67020Wjk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0039, code lost:
    
        if (r8 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        r1 = new X.WFV(r7.getContext());
        r1.A00 = 0;
        r1.A03 = true;
        r1.A01 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        if (r3 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004e, code lost:
    
        r0 = "end";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0050, code lost:
    
        r1.A0G(r0);
        ((X.W3F) r1).A00 = r8;
        r5.A1a(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0058, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        r0 = "start";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0068, code lost:
    
        if (r8 == (r4.getItemCount() - 1)) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(RecyclerView recyclerView, int i, boolean z) {
        boolean z2;
        int paddingLeft;
        int i2;
        C65491VtT A02;
        if (recyclerView.getPaddingTop() > 0 || recyclerView.getPaddingBottom() > 0 || recyclerView.getPaddingLeft() > 0 || recyclerView.getPaddingRight() > 0) {
            if (z) {
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (abstractC65066Vm9 == null || (r4 = recyclerView.A0I) == null) {
                    return;
                }
                boolean z3 = false;
                if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                    int i3 = linearLayoutManager.A00;
                    boolean z4 = linearLayoutManager.A06;
                    if (i3 != 1 ? z4 != AbstractC65050Vlo.A1X(recyclerView) : z4) {
                    }
                }
            } else {
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                if (abstractC65066Vm92 instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm92;
                    boolean z5 = false;
                    if (linearLayoutManager2.A00 == 1) {
                        z2 = true;
                        z5 = linearLayoutManager2.A06;
                        paddingLeft = z5 ? recyclerView.getPaddingBottom() : recyclerView.getPaddingTop();
                    } else {
                        z2 = false;
                        if (linearLayoutManager2.A06 != AbstractC65050Vlo.A1X(recyclerView)) {
                            z5 = true;
                            paddingLeft = recyclerView.getPaddingRight();
                        } else {
                            paddingLeft = recyclerView.getPaddingLeft();
                        }
                    }
                    C3G0 c3g0 = recyclerView.A0I;
                    if (!z5 ? !(c3g0 == null || i != c3g0.getItemCount() - 1) : i == 0) {
                        if (c3g0 instanceof AbstractC65656VwB) {
                            List list = ((AbstractC65656VwB) c3g0).A03;
                            if (i >= 0 && i < list.size() && (A02 = ((C65693Vwm) list.get(i)).A00.A02()) != null) {
                                C46902bL c46902bL = A02.A03;
                                i2 = ((z2 ? recyclerView.getHeight() : recyclerView.getWidth()) - paddingLeft) - Integer.valueOf(z2 ? c46902bL.A00() : c46902bL.A01()).intValue();
                                linearLayoutManager2.GDK(i, i2);
                                return;
                            }
                        }
                    }
                    i2 = -paddingLeft;
                    linearLayoutManager2.GDK(i, i2);
                    return;
                }
            }
        } else if (z) {
            recyclerView.A11(i);
            return;
        }
        recyclerView.A0y(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int bottom;
        int i;
        int A0Z;
        if (!abstractC65066Vm9.A1j()) {
            if (view.getTop() >= abstractC65066Vm9.A0c()) {
                bottom = view.getBottom();
                i = abstractC65066Vm9.A00;
                A0Z = abstractC65066Vm9.A0Z();
                if (bottom > i - A0Z) {
                }
            }
            return false;
        }
        if (view.getLeft() >= abstractC65066Vm9.A0a()) {
            bottom = view.getRight();
            i = abstractC65066Vm9.A03;
            A0Z = abstractC65066Vm9.A0b();
            if (bottom > i - A0Z) {
                return true;
            }
        }
        return false;
    }
}
