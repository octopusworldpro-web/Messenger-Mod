package X;

import android.util.SparseArray;
import java.util.Arrays;

/* renamed from: X.hNH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97776hNH {
    public int A00;
    public int A01;
    public SparseArray A02;
    public C97136hAR A03;
    public boolean A04;
    public float[] A05;
    public float[] A06;
    public int[] A07;

    public static final void A00(C97776hNH c97776hNH, int i) {
        int[] iArr = c97776hNH.A07;
        int length = iArr.length;
        if (i <= length) {
            return;
        }
        while (length < i) {
            length *= 2;
        }
        c97776hNH.A07 = AbstractC92360fap.A1Z(iArr, length);
        float[] copyOf = Arrays.copyOf(c97776hNH.A05, length);
        C65054Vlt.A0r(copyOf);
        c97776hNH.A05 = copyOf;
        float[] copyOf2 = Arrays.copyOf(c97776hNH.A06, length);
        C65054Vlt.A0r(copyOf2);
        c97776hNH.A06 = copyOf2;
    }

    public static final void A01(C97776hNH c97776hNH, int i) {
        SparseArray sparseArray = c97776hNH.A02;
        C95851glx c95851glx = (C95851glx) sparseArray.valueAt(i);
        c97776hNH.A07[c97776hNH.A01] = sparseArray.keyAt(i);
        float[] fArr = c97776hNH.A05;
        int i2 = c97776hNH.A01;
        fArr[i2] = c95851glx.A02;
        c97776hNH.A06[i2] = c95851glx.A03;
        c97776hNH.A01 = i2 + 1;
        sparseArray.removeAt(i);
    }
}
