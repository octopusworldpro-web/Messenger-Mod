package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class X6Q {
    public static final double A00(Bitmap bitmap) {
        int i = 0;
        boolean A1U = AnonymousClass001.A1U(bitmap.getConfig(), Bitmap.Config.HARDWARE);
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || A1U) {
            return 0.0d;
        }
        int width = bitmap.getWidth() / 16;
        if (width < 1) {
            width = 1;
        }
        int height = bitmap.getHeight() / 16;
        if (height < 1) {
            height = 1;
        }
        C3EC A0G = C1IJ.A0G(C1IJ.A0H(bitmap.getHeight()), height);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0G.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            C3EC A0G2 = C1IJ.A0G(C1IJ.A0H(bitmap.getWidth()), width);
            ArrayList A0w = AbstractC213719y.A0w(A0G2);
            Iterator it2 = A0G2.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1M(A0w, bitmap.getPixel(C5N9.A05(it2), A05));
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                int A07 = AbstractC213719y.A07(it3);
                if (Color.alpha(A07) != 0 && ((Color.red(A07) + Color.green(A07)) + Color.blue(A07)) / 3 <= 16 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i / A11.size();
    }
}
