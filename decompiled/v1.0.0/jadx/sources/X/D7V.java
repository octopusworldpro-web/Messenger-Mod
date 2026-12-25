package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public abstract class D7V {
    public static final GradientDrawable A00(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A13(context);
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
        }
        int A00 = C2v2.A00(migColorScheme, MigColorScheme.A0H(migColorScheme) ? 872415231 : 167772160);
        Drawable drawable = context.getDrawable(2132542326);
        C65054Vlt.A18(drawable, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        gradientDrawable.setColor(A00);
        return gradientDrawable;
    }
}
