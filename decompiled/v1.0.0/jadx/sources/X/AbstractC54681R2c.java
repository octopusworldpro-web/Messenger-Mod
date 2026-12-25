package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.R2c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54681R2c {
    public static final Drawable A00(Context context, MigColorScheme migColorScheme) {
        boolean A1T = AbstractC213719y.A1T(context, migColorScheme);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = AnonymousClass001.A0L();
        c32571m9.A00 = Boolean.valueOf(A1T);
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        Drawable drawable = context.getDrawable(AnonymousClass001.A1T(GAK) ? 2132477806 : 2132477807);
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0Q();
    }
}
