package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.USp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61905USp {
    public static final StateListDrawable A00(Context context, MigColorScheme migColorScheme, float f) {
        boolean A1N = AbstractC213719y.A1N(0, context, migColorScheme);
        float[] fArr = new float[4];
        fArr[0] = f;
        AbstractC57878Sfx.A1S(fArr, f, A1N ? 1 : 0);
        return A01(context, migColorScheme, fArr);
    }

    public static final StateListDrawable A01(Context context, MigColorScheme migColorScheme, float[] fArr) {
        C65054Vlt.A17(migColorScheme, 1);
        int A00 = C0CO.A00(context, 2.0f);
        int D1r = migColorScheme.D1r();
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(0);
        float f = fArr[0];
        float f2 = fArr[1];
        AbstractC57879Sfy.A0w(A0A, new float[]{f, f, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f}, fArr[2], fArr[3]);
        A0A.setColor(0);
        A0A.setStroke(A00, D1r);
        float[] fArr2 = new float[4];
        int i = 0;
        do {
            float f3 = fArr[i] - A00;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            fArr2[i] = f3;
            i++;
        } while (i < 4);
        int DbD = migColorScheme.DbD();
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setShape(0);
        float f4 = fArr2[0];
        float f5 = fArr2[1];
        AbstractC57879Sfy.A0w(A0A2, new float[]{f4, f4, f5, f5, 0.0f, 0.0f, 0.0f, 0.0f}, fArr2[2], fArr2[3]);
        A0A2.setColor(0);
        A0A2.setStroke(A00, DbD);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{A0A, A0A2});
        layerDrawable.setLayerInset(1, A00, A00, A00, A00);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_focused}, layerDrawable);
        stateListDrawable.addState(new int[0], AbstractC57875Sfu.A0I(0));
        return stateListDrawable;
    }
}
