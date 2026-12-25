package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.widget.TextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.XLd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68458XLd {
    public int A00;
    public ColorStateList A01;
    public ColorStateList A02;
    public ColorStateList A03;
    public Rect A04;
    public C1410372w A05;

    public static C68458XLd A00(Context context, int i) {
        C0FV.A05(AnonymousClass002.A0v(i), "Cannot create a CalendarItemStyle with a styleResId of 0");
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, AbstractC1410272u.A0C);
        Rect A0R = AbstractC65048Vlm.A0R(obtainStyledAttributes.getDimensionPixelOffset(0, 0), obtainStyledAttributes.getDimensionPixelOffset(2, 0), obtainStyledAttributes.getDimensionPixelOffset(1, 0), obtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList A00 = AbstractC167198Ty.A00(context, obtainStyledAttributes, 4);
        ColorStateList A002 = AbstractC167198Ty.A00(context, obtainStyledAttributes, 9);
        ColorStateList A003 = AbstractC167198Ty.A00(context, obtainStyledAttributes, 7);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        C1410372w c1410372w = new C1410372w(C1410372w.A03(context, new C1410572y(0.0f), obtainStyledAttributes.getResourceId(5, 0), obtainStyledAttributes.getResourceId(6, 0)));
        obtainStyledAttributes.recycle();
        C68458XLd c68458XLd = new C68458XLd();
        C0FV.A00(A0R.left);
        C0FV.A00(A0R.top);
        C0FV.A00(A0R.right);
        C0FV.A00(A0R.bottom);
        c68458XLd.A04 = A0R;
        c68458XLd.A03 = A002;
        c68458XLd.A01 = A00;
        c68458XLd.A02 = A003;
        c68458XLd.A00 = dimensionPixelSize;
        c68458XLd.A05 = c1410372w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68458XLd;
    }

    public void A01(TextView textView) {
        C72v c72v = new C72v();
        C72v c72v2 = new C72v();
        C1410372w c1410372w = this.A05;
        c72v.GUU(c1410372w);
        c72v2.GUU(c1410372w);
        c72v.A0J(this.A01);
        float f = this.A00;
        ColorStateList colorStateList = this.A02;
        c72v.A00.A04 = f;
        c72v.invalidateSelf();
        c72v.A0K(colorStateList);
        ColorStateList colorStateList2 = this.A03;
        textView.setTextColor(colorStateList2);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList2.withAlpha(30), c72v, c72v2);
        Rect rect = this.A04;
        textView.setBackground(new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom));
    }
}
