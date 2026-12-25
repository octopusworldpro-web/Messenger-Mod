package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class W1O implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ W1N A00;
    public final /* synthetic */ BaseMigBottomSheetDialogFragment A01;

    public W1O(W1N w1n, BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        this.A01 = baseMigBottomSheetDialogFragment;
        this.A00 = w1n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        if (r0.intValue() != r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c4, code lost:
    
        if (r1 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c6, code lost:
    
        r1 = r4.mView;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (r1 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ca, code lost:
    
        r2 = r1.findViewById(2131430332);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d1, code lost:
    
        if (r2 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d3, code lost:
    
        r1 = r2.getLayoutParams();
        r0 = com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment.A0I(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00db, code lost:
    
        if (r7 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00dd, code lost:
    
        r0 = java.lang.Math.max(r0 - r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e2, code lost:
    
        r1.height = r0;
        r4.landscapeHeightAdjusted = r7;
        r2.requestLayout();
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r4.A2D() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x013a, code lost:
    
        if (r4.landscapeHeightAdjusted == false) goto L45;
     */
    @Override // android.view.View.OnApplyWindowInsetsListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int max;
        boolean z;
        boolean A0C;
        boolean A0C2;
        boolean A1N = AbstractC213719y.A1N(0, view, windowInsets);
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = this.A01;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        boolean z2 = baseMigBottomSheetDialogFragment.A1w();
        int systemBars = WindowInsets.Type.systemBars();
        if (z2) {
            systemBars |= WindowInsets.Type.ime();
        }
        Insets insets = windowInsets.getInsets(systemBars);
        C65054Vlt.A0r(insets);
        Insets of = Insets.of(insets.left, insets.top, insets.right, Math.max(insets.bottom, windowInsets.getInsets(WindowInsets.Type.systemBars()).bottom + BaseMigBottomSheetDialogFragment.A0H(windowInsets, baseMigBottomSheetDialogFragment)));
        C65054Vlt.A0r(of);
        AbstractC26000Cxb A0J = BaseMigBottomSheetDialogFragment.A0J(baseMigBottomSheetDialogFragment);
        if (A0J instanceof C65936W2c) {
            baseMigBottomSheetDialogFragment.fitToContentsInsets = C02220Bm.A01(of);
            baseMigBottomSheetDialogFragment.A28((C65936W2c) A0J, view.getHeight());
            if (baseMigBottomSheetDialogFragment.fitToContentsLayoutListener == null && of.bottom > 0) {
                Boolean bool = baseMigBottomSheetDialogFragment.fitToContentsFullOpen;
                if (bool != null) {
                    A0C2 = bool.booleanValue();
                } else {
                    A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785683761500L);
                    baseMigBottomSheetDialogFragment.fitToContentsFullOpen = Boolean.valueOf(A0C2);
                }
                if (A0C2) {
                    ViewOnLayoutChangeListenerC65274Vpv viewOnLayoutChangeListenerC65274Vpv = new ViewOnLayoutChangeListenerC65274Vpv(baseMigBottomSheetDialogFragment, 13);
                    view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC65274Vpv);
                    baseMigBottomSheetDialogFragment.fitToContentsLayoutListener = viewOnLayoutChangeListenerC65274Vpv;
                }
            }
        }
        boolean A2E = baseMigBottomSheetDialogFragment.A2E();
        W1N w1n = this.A00;
        Integer num = w1n.A00;
        int i = of.top;
        boolean z3 = num == null;
        w1n.A00 = Integer.valueOf(i);
        if (A2E) {
            if (z3) {
                view.requestLayout();
            }
            max = view.getPaddingTop();
        } else {
            max = Math.max(of.top - AbstractC57876Sfv.A1b(view)[A1N ? 1 : 0], 0);
        }
        view.setPadding(of.left, max, of.right, 0);
        int i2 = of.top;
        if (C5NA.A0C(baseMigBottomSheetDialogFragment).getConfiguration().orientation == 2) {
            z = true;
            Boolean bool2 = baseMigBottomSheetDialogFragment.landscapeHeightInsetFix;
            if (bool2 != null) {
                A0C = bool2.booleanValue();
            } else {
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636968520L);
                baseMigBottomSheetDialogFragment.landscapeHeightInsetFix = Boolean.valueOf(A0C);
            }
        } else {
            z = false;
        }
        BaseMigBottomSheetDialogFragment.A0K(baseMigBottomSheetDialogFragment, of.bottom);
        C58621Ssi c58621Ssi = (C58621Ssi) C59682zx.A00(C4NB.A07(view), 180260);
        int i3 = windowInsets.getInsets(8).bottom - windowInsets.getInsets(2).bottom;
        if (i3 < 0) {
            i3 = 0;
        }
        Iterator it = c58621Ssi.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71191YeF) it.next()).FIL(i3);
        }
        return WindowInsets.CONSUMED;
    }
}
