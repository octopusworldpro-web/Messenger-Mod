package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.fbui.popover.PopoverViewFlipper;

/* renamed from: X.Qdw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53493Qdw extends AbstractC21951AtR {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public final /* synthetic */ PopoverViewFlipper A06;

    public C53493Qdw(PopoverViewFlipper popoverViewFlipper) {
        this.A06 = popoverViewFlipper;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        View view;
        View view2;
        C66019W5z c66019W5z;
        PopoverViewFlipper popoverViewFlipper = this.A06;
        C13X c13x = popoverViewFlipper.A07;
        if (c13x != null && (c66019W5z = (C66019W5z) c13x.DrS()) != null) {
            c66019W5z.A01(popoverViewFlipper);
        }
        View view3 = this.A05;
        if (view3 == null || (view = this.A04) == null) {
            return;
        }
        view3.setVisibility(0);
        view.setVisibility(0);
        View view4 = this.A05;
        if (view4 == null || (view2 = this.A04) == null) {
            return;
        }
        DisplayMetrics A0B = AbstractC51769PlL.A0B(popoverViewFlipper);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(A0B.widthPixels, Integer.MIN_VALUE);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(A0B.heightPixels, Integer.MIN_VALUE);
        view4.measure(makeMeasureSpec, makeMeasureSpec2);
        view2.measure(makeMeasureSpec, makeMeasureSpec2);
        int A04 = AbstractC51770PlM.A04(popoverViewFlipper);
        this.A03 = view4.getMeasuredWidth() + A04;
        this.A01 = view2.getMeasuredWidth() + A04;
        int paddingTop = popoverViewFlipper.getPaddingTop() + popoverViewFlipper.getPaddingBottom();
        this.A02 = view4.getMeasuredHeight() + paddingTop;
        this.A00 = view2.getMeasuredHeight() + paddingTop;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        View view;
        C66019W5z c66019W5z;
        PopoverViewFlipper popoverViewFlipper = this.A06;
        C13X c13x = popoverViewFlipper.A07;
        if (c13x != null && (c66019W5z = (C66019W5z) c13x.DrS()) != null) {
            c66019W5z.A00(popoverViewFlipper);
        }
        View view2 = this.A05;
        if (view2 == null || (view = this.A04) == null) {
            return;
        }
        view2.setVisibility(8);
        view.setVisibility(0);
        this.A05 = null;
        this.A04 = null;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        View view;
        Drawable drawable;
        float f;
        float f2;
        float f3;
        float f4;
        C65054Vlt.A13(c138236wF);
        View view2 = this.A05;
        if (view2 == null || (view = this.A04) == null) {
            return;
        }
        PopoverViewFlipper popoverViewFlipper = this.A06;
        float f5 = (float) c138236wF.A09.A00;
        int i = this.A02 + this.A00;
        Integer num = popoverViewFlipper.A08;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 1) {
                if (intValue == 2) {
                    view2.setTranslationX((-f5) * this.A03);
                    f2 = 1.0f - f5;
                } else if (intValue != 3) {
                    if (intValue == 4) {
                        f3 = i;
                        view2.setTranslationY((-f5) * f3);
                        f4 = 1.0f - f5;
                    } else if (intValue == 5) {
                        f3 = i;
                        view2.setTranslationY(f5 * f3);
                        f4 = f5 - 1.0f;
                    }
                    view.setTranslationY(f4 * f3);
                } else {
                    view2.setTranslationX(this.A03 * f5);
                    f2 = f5 - 1.0f;
                }
                f = f2 * this.A01;
            } else {
                view2.setAlpha((float) Math.min(Math.max(f5, 0.0d), 1.0d));
                f = 1.0f - f5;
            }
            view.setTranslationX(f);
        }
        int i2 = this.A01;
        popoverViewFlipper.getLayoutParams().width = (int) (this.A03 + ((i2 - r0) * f5));
        int i3 = this.A00;
        int i4 = (int) (this.A02 + ((i3 - r0) * f5));
        popoverViewFlipper.getLayoutParams().height = i4;
        Integer num2 = popoverViewFlipper.A09;
        if (num2 != C0PC.A00 && num2 != C0PC.A0C && (drawable = popoverViewFlipper.A01) != null) {
            Rect A0D = AbstractC213519w.A0D(drawable);
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int paddingBottom = i4 - popoverViewFlipper.getPaddingBottom();
            drawable.setBounds(A0D.left, paddingBottom, A0D.right, intrinsicHeight + paddingBottom);
        }
        popoverViewFlipper.requestLayout();
    }
}
