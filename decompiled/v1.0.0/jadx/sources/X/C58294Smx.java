package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Smx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58294Smx {
    public ViewGroup.LayoutParams A00;
    public C61208Tzn A01;
    public C61208Tzn A02;
    public final View A03;
    public final TextView A04;
    public final C58293Smw A05;
    public final float A06;
    public final float A07;
    public final float A08;
    public final ColorStateList A09;
    public final Typeface A0A;

    public C58294Smx(View view, TextView textView, C58293Smw c58293Smw, Function0 function0) {
        this.A05 = c58293Smw;
        this.A03 = view;
        this.A04 = textView;
        this.A0A = textView.getTypeface();
        this.A08 = textView.getTextSize();
        this.A09 = textView.getTextColors();
        this.A06 = textView.getLineSpacingExtra();
        this.A07 = textView.getLineSpacingMultiplier();
        View view2 = c58293Smw.A01;
        view2.setOnClickListener(new ViewOnClickListenerC27689DxD(function0, 44));
        view2.setImportantForAccessibility(2);
        view2.setFocusable(false);
    }

    public static final C61208Tzn A00(View view, ViewGroup viewGroup) {
        ViewParent parent = view.getParent();
        C65054Vlt.A18(parent, C5N8.A00(0));
        ViewGroup viewGroup2 = (ViewGroup) parent;
        int indexOfChild = viewGroup2.indexOfChild(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A0r(layoutParams);
        C61208Tzn c61208Tzn = new C61208Tzn();
        c61208Tzn.A02 = viewGroup2;
        c61208Tzn.A00 = indexOfChild;
        c61208Tzn.A01 = layoutParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewGroup2.removeView(view);
        viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -2));
        return c61208Tzn;
    }

    public final void A01() {
        C58293Smw c58293Smw;
        if (this.A01 == null) {
            c58293Smw = this.A05;
        } else {
            C61208Tzn c61208Tzn = this.A02;
            if (c61208Tzn != null) {
                TextView textView = this.A04;
                AbstractC166128Os.A0t(textView);
                ViewGroup viewGroup = c61208Tzn.A02;
                int i = c61208Tzn.A00;
                int childCount = viewGroup.getChildCount();
                if (i > childCount) {
                    i = childCount;
                }
                viewGroup.addView(textView, i, c61208Tzn.A01);
            }
            C61208Tzn c61208Tzn2 = this.A01;
            if (c61208Tzn2 != null) {
                View view = this.A03;
                AbstractC166128Os.A0t(view);
                ViewGroup viewGroup2 = c61208Tzn2.A02;
                int i2 = c61208Tzn2.A00;
                int childCount2 = viewGroup2.getChildCount();
                if (i2 > childCount2) {
                    i2 = childCount2;
                }
                viewGroup2.addView(view, i2, c61208Tzn2.A01);
            }
            c58293Smw = this.A05;
            c58293Smw.A04.setVisibility(0);
            ViewGroup.LayoutParams layoutParams = this.A00;
            if (layoutParams != null) {
                c58293Smw.A06.setLayoutParams(layoutParams);
            }
            this.A01 = null;
            this.A02 = null;
            this.A00 = null;
            TextView textView2 = this.A04;
            textView2.setTypeface(this.A0A);
            textView2.setTextSize(0, this.A08);
            textView2.setTextColor(this.A09);
            textView2.setLineSpacing(this.A06, this.A07);
        }
        c58293Smw.A05.setVisibility(8);
    }
}
