package X;

import android.graphics.drawable.Drawable;
import android.view.ScaleGestureDetector;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* renamed from: X.hrr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98815hrr implements InterfaceC83394Cn {
    public final int $t;
    public final Object A00;

    public C98815hrr(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83394Cn
    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
        if (this.$t == 0) {
            RunnableC100038iI0 runnableC100038iI0 = (RunnableC100038iI0) this.A00;
            C74548aCB c74548aCB = runnableC100038iI0.A00;
            if ((c74548aCB != null && c74548aCB.A00.A01()) || c49462gR.A07()) {
                runnableC100038iI0.A03.A00();
                return null;
            }
            boolean A08 = c49462gR.A08();
            C49502gW c49502gW = runnableC100038iI0.A03;
            if (A08) {
                c49502gW.A01(c49462gR.A05());
                return null;
            }
            c49502gW.A02(c49462gR.A06());
            return null;
        }
        C65054Vlt.A13(c49462gR);
        C94516gEg c94516gEg = (C94516gEg) this.A00;
        ImageView imageView = c94516gEg.A0E;
        if (imageView == null) {
            return null;
        }
        imageView.setImageDrawable((Drawable) c49462gR.A06());
        c94516gEg.A02(imageView);
        if (c94516gEg.A03()) {
            AbstractC65048Vlm.A1P(imageView.animate().alpha(1.0f), new RunnableC99829iDK(c94516gEg));
            LinearLayout linearLayout = c94516gEg.A0K;
            C65054Vlt.A16(linearLayout);
            linearLayout.animate().alpha(1.0f).start();
        } else {
            imageView.setAlpha(1.0f);
            LinearLayout linearLayout2 = c94516gEg.A0K;
            C65054Vlt.A16(linearLayout2);
            linearLayout2.setAlpha(1.0f);
            AbstractC81185cHp.A1C(c94516gEg.A0L);
        }
        FrameLayout frameLayout = c94516gEg.A0C;
        C65054Vlt.A16(frameLayout);
        frameLayout.post(new RunnableC99830iDL(c94516gEg));
        c94516gEg.A08 = new ScaleGestureDetector(c94516gEg.requireContext(), new C45438MsQ(c94516gEg, 1));
        FrameLayout frameLayout2 = c94516gEg.A0C;
        C65054Vlt.A16(frameLayout2);
        frameLayout2.setOnTouchListener(new ViewOnTouchListenerC98375hkF(c94516gEg, 1));
        return null;
    }
}
