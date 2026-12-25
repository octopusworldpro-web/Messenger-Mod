package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WDr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66147WDr extends AbstractC65061Vm0 {
    public View A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        int i;
        ListIterator A0p = AbstractC213619x.A0p((List) this.A03.invoke());
        while (true) {
            if (!A0p.hasPrevious()) {
                i = -1;
                break;
            }
            if (((X0G) A0p.previous()).A00.contains(f, f2)) {
                i = A0p.nextIndex();
                break;
            }
        }
        int A00 = AbstractC213619x.A00(i);
        if (A00 < 0) {
            return Integer.MIN_VALUE;
        }
        return A00;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        int i = 0;
        for (Object obj : (Iterable) this.A03.invoke()) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (!((X0G) obj).A00.isEmpty()) {
                AbstractC213619x.A0r(i, list);
            }
            i = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1 != null) goto L7;
     */
    @Override // X.AbstractC65061Vm0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        Function1 function1;
        X0G x0g = (X0G) AbstractC65056Vlv.A0p((List) this.A03.invoke(), i);
        if (x0g == null) {
            return false;
        }
        if (i2 != 16) {
            if (i2 == 32) {
                if (!AbstractC213719y.A1a(this.A02)) {
                    return false;
                }
                function1 = this.A05;
            } else {
                if ((i2 != 2131429626 && i2 != 2131429625 && i2 != 2131429624) || !AbstractC213719y.A1a(this.A01)) {
                    return false;
                }
                EnumC47442Nn7 enumC47442Nn7 = i2 == 2131429626 ? EnumC47442Nn7.A04 : i2 == 2131429625 ? EnumC47442Nn7.A03 : EnumC47442Nn7.A02;
                if (enumC47442Nn7 == EnumC47442Nn7.A04 && !x0g.A05) {
                    return false;
                }
                if (enumC47442Nn7 == EnumC47442Nn7.A02 && !x0g.A04) {
                    return false;
                }
                InterfaceC102348j4H interfaceC102348j4H = this.A06;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(x0g.A01, enumC47442Nn7);
                }
            }
            return true;
        }
        function1 = this.A04;
        function1.invoke(x0g.A01);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        X0G x0g = (X0G) AbstractC65056Vlv.A0p((List) this.A03.invoke(), i);
        if (x0g == null) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
            return;
        }
        accessibilityNodeInfoCompat.A0G(x0g.A03 ? AbstractC213719y.A0o(this.A00.getContext(), C203189zG.A03().A05(x0g.A02), 2132026317) : x0g.A02);
        accessibilityNodeInfoCompat.A0E("android.widget.Button");
        Rect A0F = AbstractC51768PlK.A0F();
        x0g.A00.roundOut(A0F);
        accessibilityNodeInfoCompat.A0B(A0F);
        accessibilityNodeInfoCompat.A0O(true);
        accessibilityNodeInfoCompat.A0C(C0J0.A08);
        if (AbstractC213719y.A1a(this.A02)) {
            accessibilityNodeInfoCompat.A02.setLongClickable(true);
            accessibilityNodeInfoCompat.A0C(C0J0.A0L);
        }
        if (AbstractC213719y.A1a(this.A01)) {
            if (x0g.A05) {
                AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, this.A00.getContext().getString(2132026462), 2131429626);
            }
            Context context = this.A00.getContext();
            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, context.getString(2132026457), 2131429625);
            if (x0g.A04) {
                AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, context.getString(2132026446), 2131429624);
            }
        }
    }
}
