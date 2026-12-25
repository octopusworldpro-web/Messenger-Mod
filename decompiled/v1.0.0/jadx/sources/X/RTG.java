package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Layout;

/* loaded from: classes11.dex */
public abstract class RTG {
    public static volatile Typeface A04;
    public static volatile Typeface A05;
    public static volatile Typeface A06;
    public static volatile Typeface A07;
    public static final Typeface A02 = Typeface.DEFAULT;
    public static final Typeface A01 = Typeface.DEFAULT_BOLD;
    public static final float A00 = Resources.getSystem().getDisplayMetrics().scaledDensity;
    public static final java.util.Map A03 = C5N9.A15();

    public static Typeface A00(InterfaceC71458Yip interfaceC71458Yip, int i) {
        int i2 = interfaceC71458Yip.getInt(i, 400);
        if (i2 == 100 || i2 == 200) {
            if (A07 == null) {
                A07 = Typeface.create("sans-serif-thin", 0);
            }
            return A07;
        }
        if (i2 == 300) {
            if (A05 == null) {
                A05 = Typeface.create(AbstractC213419v.A00(543), 0);
            }
            return A05;
        }
        if (i2 == 400) {
            return A02;
        }
        if (i2 == 500) {
            if (A06 == null) {
                A06 = Typeface.create("sans-serif-medium", 0);
            }
            return A06;
        }
        if (i2 == 600 || i2 == 700) {
            return A01;
        }
        if (i2 != 800 && i2 != 900) {
            throw AbstractC213719y.A0c("Unexpected font weight: %d", AnonymousClass001.A1W(i2));
        }
        if (A04 == null) {
            A04 = Typeface.create(AnonymousClass000.A00(568), 0);
        }
        return A04;
    }

    public static Layout.Alignment A01(String str) {
        char c = 0;
        try {
            c = str.charAt(0);
        } catch (Exception unused) {
        }
        return c != 'C' ? (c == 'E' || c == 'R') ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }
}
