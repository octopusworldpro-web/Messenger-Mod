package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import java.util.List;

/* renamed from: X.Pps, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52027Pps {
    public static final C0T4 A00 = AbstractC213519w.A1D(new C57897SgH(69));

    public static final GradientDrawable A00(int[] iArr, int i, int i2) {
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        if (iArr == null) {
            iArr = new int[]{-12369090, -8355712};
        }
        A0A.setColors(iArr);
        A0A.setGradientType(0);
        A0A.setShape(0);
        A0A.setSize(i, i2);
        return A0A;
    }

    public static final int[] A01(C81992cVU c81992cVU) {
        int[] iArr = {-12369090, -8355712};
        for (InterfaceC102348j4H interfaceC102348j4H : (List) A00.getValue()) {
            if (iArr[0] != -12369090) {
                if (iArr[1] != -8355712) {
                    break;
                }
                iArr[1] = ((Number) interfaceC102348j4H.invoke(c81992cVU, -8355712)).intValue();
            } else {
                iArr[0] = ((Number) interfaceC102348j4H.invoke(c81992cVU, -12369090)).intValue();
            }
        }
        int i = iArr[0];
        iArr[0] = Color.rgb(Color.red(i), Color.green(i), Color.blue(i));
        int i2 = iArr[1];
        iArr[1] = Color.rgb(Color.red(i2), Color.green(i2), Color.blue(i2));
        return iArr;
    }
}
