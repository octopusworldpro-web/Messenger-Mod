package X;

import android.util.SparseArray;

/* renamed from: X.0gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10090gw {
    public static boolean A00(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray != sparseArray2) {
            if (sparseArray != null && sparseArray2 != null && sparseArray.size() == sparseArray2.size()) {
                for (int i = 0; i < sparseArray.size(); i++) {
                    int keyAt = sparseArray.keyAt(i);
                    if (sparseArray.get(keyAt).equals(sparseArray2.get(keyAt))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean A01(C0QO c0qo, C0QO c0qo2) {
        boolean equals;
        if (c0qo != c0qo2) {
            int size = c0qo.size();
            if (size == c0qo2.size()) {
                for (int i = 0; i < size; i++) {
                    Object A03 = c0qo.A03(i);
                    Object A05 = c0qo.A05(i);
                    Object obj = c0qo2.get(A03);
                    if (A05 != null) {
                        equals = A05.equals(obj);
                    } else if (obj == null) {
                        equals = c0qo2.containsKey(A03);
                    }
                    if (equals) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
