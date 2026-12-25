package X;

/* renamed from: X.0rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15120rj {
    public static final boolean A00(float f, float f2) {
        boolean isNaN = Float.isNaN(f);
        boolean isNaN2 = Float.isNaN(f2);
        if (isNaN) {
            if (isNaN2) {
                return true;
            }
        } else if (!isNaN2 && Math.abs(f2 - f) < 9.999999747378752E-6d) {
            return true;
        }
        return false;
    }
}
