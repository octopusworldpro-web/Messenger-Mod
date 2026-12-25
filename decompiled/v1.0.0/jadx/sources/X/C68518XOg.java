package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XOg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68518XOg {
    public List A00;
    public List A01;
    public boolean[] A02;

    public C68518XOg() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c92368fay;
        this.A01 = c92368fay;
    }

    public final int A00(int i) {
        boolean[] zArr = this.A02;
        if (zArr == null) {
            return i;
        }
        int i2 = 0;
        C1IL A0I = C1IJ.A0I(0, i);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (A05 >= 0 && A05 < zArr.length && zArr[A05] && (i2 = i2 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i - i2;
    }

    public final int A01(int i, float f) {
        int i2;
        int i3 = ((float) i) >= f ? 1 : -1;
        int size = this.A00.size();
        if (size >= 0) {
            int i4 = 0;
            while (true) {
                int i5 = i3 * i4;
                i2 = i + i5;
                if (A02(i2) != null) {
                    break;
                }
                i2 = i - i5;
                if (A02(i2) != null) {
                    break;
                }
                if (i4 == size) {
                    break;
                }
                i4++;
            }
            return i2;
        }
        return i;
    }

    public final InterfaceC71457Yio A02(int i) {
        boolean[] zArr;
        InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(this.A00, i);
        if (A0P == null || ((zArr = this.A02) != null && zArr[i])) {
            return null;
        }
        return A0P;
    }
}
