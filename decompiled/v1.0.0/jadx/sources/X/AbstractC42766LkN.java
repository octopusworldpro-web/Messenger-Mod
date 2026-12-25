package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42766LkN {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final LJB A00(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        int i12;
        C92368fay c92368fay;
        int i13 = i;
        Float A01 = A01(f, i2, i3, i11);
        if (i <= 0 || A01 == null) {
            i12 = 0;
            c92368fay = C92368fay.A00;
        } else {
            float floatValue = A01.floatValue();
            int i14 = (int) (i4 * floatValue);
            int i15 = (int) (i5 * floatValue);
            int i16 = (int) (i7 * floatValue);
            int i17 = (int) (i8 * floatValue);
            float f2 = -i14;
            List asList = Arrays.asList(new C42626Lgw(i14, -i14, 0.0f), new C42626Lgw(i14, f2 * 1.5f, i14 + i16), new C42626Lgw(i14, f2 * 0.1f, i14 - i16), new C42626Lgw(i15, (r2 - i15) - i17, i15 * 0.4f), new C42626Lgw((int) (i6 * floatValue), (int) (i9 * floatValue), (int) (i10 * floatValue)));
            if (i13 > 5) {
                i13 = 5;
            }
            List<C42626Lgw> A1D = AbstractC65056Vlv.A1D(asList, i13);
            Iterator it = A1D.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float f3 = ((C42626Lgw) it.next()).A00;
            while (it.hasNext()) {
                f3 = Math.min(f3, ((C42626Lgw) it.next()).A00);
            }
            Iterator it2 = A1D.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            float f4 = ((C42626Lgw) it2.next()).A00 + r0.A02;
            while (it2.hasNext()) {
                f4 = Math.max(f4, ((C42626Lgw) it2.next()).A00 + r0.A02);
            }
            float f5 = (i2 / 2.0f) - ((f3 + f4) / 2.0f);
            ?? A0w = AbstractC213719y.A0w(A1D);
            for (C42626Lgw c42626Lgw : A1D) {
                A0w.add(new C42626Lgw(c42626Lgw.A02, c42626Lgw.A00 + f5, c42626Lgw.A01));
            }
            i12 = (int) (i11 * floatValue);
            c92368fay = A0w;
        }
        LJB ljb = new LJB();
        ljb.A01 = c92368fay;
        ljb.A00 = i12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ljb;
    }

    public static final Float A01(float f, int i, int i2, int i3) {
        if (i <= 0 || f <= 0.0f) {
            return null;
        }
        float f2 = Float.MAX_VALUE;
        if (Math.abs(f) > Float.MAX_VALUE) {
            return null;
        }
        float f3 = (i / f) / 393.0f;
        if (i2 >= 0 && i3 > 0) {
            f2 = i2 / i3;
        }
        float min = Math.min(f3, Math.min(f2, 1.0f));
        if (min < 0.0f) {
            min = 0.0f;
        }
        return Float.valueOf(min);
    }
}
