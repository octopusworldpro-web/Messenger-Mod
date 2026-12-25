package X;

import android.util.Rational;
import android.util.Size;

/* renamed from: X.e3d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87153e3d {
    public static final Rational A02 = new Rational(4, 3);
    public static final Rational A01 = new Rational(3, 4);
    public static final Rational A00 = new Rational(16, 9);
    public static final Rational A03 = new Rational(9, 16);

    public static boolean A00(Rational rational, int i, int i2) {
        C0FV.A03(AnonymousClass002.A0w(i2 % 16));
        double numerator = (i * rational.getNumerator()) / rational.getDenominator();
        return numerator > ((double) Math.max(0, i2 + (-16))) && numerator < ((double) (i2 + 16));
    }

    public static boolean A01(Rational rational, Size size) {
        Size size2 = AbstractC85601daw.A05;
        if (rational == null) {
            return false;
        }
        if (!rational.equals(AbstractC81187cHr.A0N(size))) {
            if (AbstractC81185cHp.A09(size) < AbstractC81185cHp.A09(size2)) {
                return false;
            }
            int width = size.getWidth();
            int height = size.getHeight();
            Rational rational2 = new Rational(rational.getDenominator(), rational.getNumerator());
            int i = height % 16;
            if (width % 16 != 0) {
                if (i == 0) {
                    return A00(rational2, width, height);
                }
                return false;
            }
            if (i != 0) {
                return A00(rational, height, width);
            }
            if (!A00(rational, Math.max(0, height - 16), width) && !A00(rational2, Math.max(0, width - 16), height)) {
                return false;
            }
        }
        return true;
    }
}
