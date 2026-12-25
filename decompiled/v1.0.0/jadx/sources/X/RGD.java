package X;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes11.dex */
public final class RGD {
    public final C52724Q8z A00(Context context) {
        C65054Vlt.A17(context, 0);
        C52724Q8z c52724Q8z = new C52724Q8z(context, 2132870224, 2132804070);
        Application A00 = AbstractC06760Xh.A00();
        MigColorScheme A0O = AbstractC213719y.A0O();
        Drawable drawable = A00.getResources().getDrawable(2132607101);
        c52724Q8z.A0O(new InsetDrawable(drawable == null ? null : AbstractC51771PlN.A05(drawable, A0O), 0, -A00.getResources().getDimensionPixelSize(2132410414), 0, A00.getResources().getDimensionPixelSize(2132410414)));
        Drawable drawable2 = A00.getResources().getDrawable(2132607100);
        c52724Q8z.A0P(drawable2 == null ? null : AbstractC51771PlN.A05(drawable2, A0O));
        Drawable drawable3 = A00.getResources().getDrawable(2132607102);
        c52724Q8z.A0Q(drawable3 == null ? null : AbstractC51771PlN.A05(drawable3, A0O));
        c52724Q8z.A0N(A0O.D1r());
        int D1r = A0O.D1r();
        FbTextView fbTextView = c52724Q8z.A09;
        if (fbTextView == null) {
            C65054Vlt.A1C("description");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextColor(D1r);
        return c52724Q8z;
    }
}
