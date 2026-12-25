package X;

import java.util.Calendar;

/* renamed from: X.dXz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85422dXz {
    public static final int A00(int i, int i2, int i3) {
        boolean A1a;
        if (-1 <= i && i < 7) {
            synchronized (C143627Fv.A02) {
                A1a = AbstractC213719y.A1a(C143627Fv.A01);
            }
            if (!A1a) {
                return i;
            }
        }
        int i4 = Calendar.getInstance().get(11);
        return (i4 >= i2 || i4 <= i3) ? 1 : 3;
    }
}
