package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.fhU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92673fhU extends LinearLayout {
    public View.OnClickListener A00;

    public static final void A00(Context context, Drawable drawable, C92673fhU c92673fhU, int i, int i2, int i3) {
        View requireViewById = c92673fhU.requireViewById(i);
        ImageView A0K = AbstractC92360fap.A0K(requireViewById, 2131429841);
        A0K.setColorFilter(XXS.A02(context, 2130971519));
        int A02 = XXS.A02(context, 2130971518);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(A02);
        A0K.setBackground(gradientDrawable);
        A0K.setImageDrawable(drawable);
        TextView A0J = AbstractC27624Dw4.A0J(requireViewById, 2131432406);
        A0J.setText(i2);
        Context A07 = C4NB.A07(c92673fhU);
        A0J.setTextColor(XXS.A02(A07, 2130971436));
        TextView A0J2 = AbstractC27624Dw4.A0J(requireViewById, 2131432405);
        A0J2.setText(i3);
        A0J2.setTextColor(XXS.A02(A07, 2130971437));
    }
}
