package X;

import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.WgF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66833WgF extends AbstractC67881Wym {
    public final Window A00;
    public final BottomSheetBehavior A01;
    public final boolean A02;
    public final int A03;
    public final int A04;
    public final ColorDrawable A05;

    public C66833WgF(DialogC65894W0i dialogC65894W0i, boolean z) {
        this.A02 = z;
        BottomSheetBehavior A09 = dialogC65894W0i.A09();
        C65054Vlt.A0r(A09);
        this.A01 = A09;
        Window window = dialogC65894W0i.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = window;
        ColorDrawable A0I = AbstractC57875Sfu.A0I(OcrPresenceGate.OPAQUE);
        this.A05 = A0I;
        this.A04 = AbstractC57877Sfw.A07(window.getAttributes().dimAmount);
        this.A03 = window.getNavigationBarColor();
        window.clearFlags(2);
        window.setWindowAnimations(0);
        window.setNavigationBarContrastEnforced(false);
        A0I.setAlpha(0);
        window.setBackgroundDrawable(A0I);
        dialogC65894W0i.A07 = true;
        A09.A0G(this);
        View A0A = C65054Vlt.A0A(window);
        if (!A0A.isAttachedToWindow()) {
            A0A.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(A0A, this, 6));
            return;
        }
        BottomSheetBehavior bottomSheetBehavior = this.A01;
        int i = bottomSheetBehavior.A0G;
        bottomSheetBehavior.A0B(5);
        A00(this, 0.0f);
        View A0A2 = C65054Vlt.A0A(this.A00);
        A0A2.post(new RunnableC70640YNc(A0A2, this, i));
    }

    public static final void A00(C66833WgF c66833WgF, float f) {
        c66833WgF.A05.setAlpha(AbstractC27624Dw4.A02(c66833WgF.A04, f));
        Window window = c66833WgF.A00;
        int i = c66833WgF.A03;
        window.setNavigationBarColor(C21M.A06(i, AbstractC27624Dw4.A02(Color.alpha(i), f)));
    }

    public static final void A01(DialogC65894W0i dialogC65894W0i, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            new C66833WgF(dialogC65894W0i, z);
        }
    }
}
