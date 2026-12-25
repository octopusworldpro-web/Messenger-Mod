package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;

/* renamed from: X.Wh9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66882Wh9 extends AbstractC65688Vwh {
    public C66882Wh9(C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
    }

    public static final void A00(Context context, C3G6 c3g6) {
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(X8X.A00);
        C65054Vlt.A0r(obtainStyledAttributes);
        ColorStateList colorStateList = obtainStyledAttributes.getColorStateList(1);
        if (colorStateList != null) {
            c3g6.A0C(colorStateList.getDefaultColor());
        }
        ColorStateList colorStateList2 = obtainStyledAttributes.getColorStateList(0);
        if (colorStateList2 != null) {
            c3g6.A0A.setBackgroundColor(colorStateList2.getDefaultColor());
        }
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        C3NF c3nf = new C3NF(context);
        KDA.A0p(c3nf, new C65581Vuy(context), -1);
        A00(context, c3nf);
        return c3nf;
    }
}
