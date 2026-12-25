package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LlD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42811LlD {
    public static final int A00;
    public static final C32581mA A01;
    public static final List A04;
    public static final List A05;
    public static final C42781Lkh A03 = C42781Lkh.A00;
    public static final C42780Lkg A02 = C42780Lkg.A00;

    static {
        List asList = Arrays.asList(new LY9(12, AbstractC213619x.A0o(40, 44)), new LY9(12, Arrays.asList(40, 40, 40)), new LY9(12, Arrays.asList(40, 40)));
        A04 = asList;
        A05 = Arrays.asList(new LY9(8, AbstractC213619x.A0o(40, 48)), new LY9(12, Arrays.asList(40, 36, 40)), new LY9(8, Arrays.asList(40, 40)));
        Iterator it = asList.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((LY9) it.next()).A01.size();
        }
        A00 = i;
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        A01 = c32571m9.A00();
    }

    public static final LayerDrawable A00(Drawable[] drawableArr, int i) {
        C2s6 c2s6 = new C2s6(2);
        c2s6.A02(drawableArr);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setStroke(i, 436207616);
        ArrayList arrayList = c2s6.A00;
        arrayList.add(gradientDrawable);
        LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[arrayList.size()]));
        Iterator it = AbstractC57732wO.A0T(drawableArr).iterator();
        while (it.hasNext()) {
            layerDrawable.setLayerInset(C5N9.A05(it), i, i, i, i);
        }
        return layerDrawable;
    }
}
