package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.Qdu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53491Qdu extends AbstractC21951AtR {
    public int A00;
    public View A01;
    public final /* synthetic */ C52718Q8t A02;

    public C53491Qdu(C52718Q8t c52718Q8t) {
        this.A02 = c52718Q8t;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        C52718Q8t c52718Q8t = this.A02;
        this.A00 = c52718Q8t.A0H.getMeasuredHeight();
        View view = new View(c52718Q8t.A0E);
        this.A01 = view;
        view.setBackground(c52718Q8t.A00);
        View view2 = this.A01;
        if (view2 != null) {
            view2.setPadding(c52718Q8t.A0H.getPaddingLeft(), c52718Q8t.A0H.getPaddingTop(), c52718Q8t.A0H.getPaddingRight(), c52718Q8t.A0H.getPaddingBottom());
        }
        View view3 = this.A01;
        if (view3 != null) {
            view3.setPivotX(c52718Q8t.A0H.getPivotX());
        }
        View view4 = this.A01;
        if (view4 != null) {
            view4.setPivotY(c52718Q8t.A0H.getPivotY());
        }
        FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(c52718Q8t.A0H);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c52718Q8t.A0H.getMeasuredWidth(), this.A00);
        layoutParams.gravity = A0C.gravity;
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = ((ViewGroup.MarginLayoutParams) A0C).leftMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = ((ViewGroup.MarginLayoutParams) A0C).rightMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = ((ViewGroup.MarginLayoutParams) A0C).topMargin;
        c52718Q8t.A0I.addView(this.A01, 0, layoutParams);
        c52718Q8t.A0H.setBackground(null);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C52718Q8t c52718Q8t = this.A02;
        c52718Q8t.A0H.setBackground(c52718Q8t.A00);
        c52718Q8t.A0I.removeView(this.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC21951AtR, X.C8FC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ffe(C138236wF c138236wF) {
        float A01;
        ViewGroup.LayoutParams layoutParams;
        float f;
        View view;
        C65054Vlt.A13(c138236wF);
        float f2 = (float) c138236wF.A09.A00;
        if (f2 <= 0.0f && c138236wF.A01 == 0.0d) {
            c138236wF.A02();
            return;
        }
        double d = f2;
        if (d < 0.5d) {
            float A012 = (float) AbstractC61902USm.A01(d, 0.0d, 0.5d, 0.0d, 1.0d);
            View view2 = this.A01;
            if (view2 != null) {
                view2.setAlpha((float) Math.min(Math.max(A012, 0.0d), 1.0d));
            }
            View view3 = this.A01;
            if (view3 != null) {
                view3.setScaleX((float) AbstractC61902USm.A00(A012, 0.6d));
            }
            View view4 = this.A01;
            if (view4 != null && (layoutParams = view4.getLayoutParams()) != null) {
                f = this.A00;
                A01 = (float) AbstractC61902USm.A01(A012, 0.0d, 1.0d, 0.2d, 0.65d);
                layoutParams.height = Math.round(f * A01);
            }
            view = this.A01;
            if (view == null) {
                view.requestLayout();
                return;
            }
            return;
        }
        View view5 = this.A01;
        if (view5 != null) {
            view5.setAlpha(1.0f);
        }
        View view6 = this.A01;
        if (view6 != null) {
            view6.setScaleX(1.0f);
        }
        A01 = (float) AbstractC61902USm.A01(d, 0.5d, 1.0d, 0.65d, 1.0d);
        View view7 = this.A01;
        if (view7 != null && (layoutParams = view7.getLayoutParams()) != null) {
            f = this.A00;
            layoutParams.height = Math.round(f * A01);
        }
        view = this.A01;
        if (view == null) {
        }
    }
}
