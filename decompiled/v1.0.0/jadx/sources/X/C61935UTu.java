package X;

import android.util.SparseArray;

/* renamed from: X.UTu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61935UTu {
    public final SparseArray A00 = new SparseArray();

    public static final C0QQ A00(C61935UTu c61935UTu, int i) {
        SparseArray sparseArray = c61935UTu.A00;
        C0QQ c0qq = (C0QQ) sparseArray.get(i);
        if (c0qq != null) {
            return c0qq;
        }
        C0QQ c0qq2 = new C0QQ(0);
        sparseArray.put(i, c0qq2);
        return c0qq2;
    }
}
