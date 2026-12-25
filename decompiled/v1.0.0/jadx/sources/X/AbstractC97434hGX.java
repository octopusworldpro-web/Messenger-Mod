package X;

import java.util.NoSuchElementException;

/* renamed from: X.hGX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97434hGX {
    public int A00;
    public int[] A01;

    public AbstractC97434hGX(int i) {
        this.A01 = i == 0 ? AbstractC43472Ln.A00 : new int[i];
    }

    public final int A01() {
        int i = this.A00;
        if (i == 0) {
            throw new NoSuchElementException("IntList is empty.");
        }
        return this.A01[i - 1];
    }

    public final int A02(int i) {
        if (i >= 0 && i < this.A00) {
            return this.A01[i];
        }
        AbstractC96269gtT.A00("Index must be between 0 and size");
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC97434hGX)) {
            return false;
        }
        AbstractC97434hGX abstractC97434hGX = (AbstractC97434hGX) obj;
        int i = abstractC97434hGX.A00;
        int i2 = this.A00;
        if (i != i2) {
            return false;
        }
        int[] iArr = this.A01;
        int[] iArr2 = abstractC97434hGX.A01;
        C1IL A0I = C1IJ.A0I(0, i2);
        int i3 = A0I.A00;
        int i4 = A0I.A01;
        if (i3 <= i4) {
            while (iArr[i3] == iArr2[i3]) {
                if (i3 != i4) {
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int[] iArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        int[] iArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            int i3 = iArr[i2];
            if (i2 != 0) {
                A0s.append((CharSequence) ", ");
                if (i2 == -1) {
                    A0s.append((CharSequence) "...");
                    break;
                }
            }
            A0s.append(i3);
            i2++;
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
