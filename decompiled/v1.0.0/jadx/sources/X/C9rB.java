package X;

import android.util.SparseArray;

/* renamed from: X.9rB, reason: invalid class name */
/* loaded from: classes5.dex */
public enum C9rB {
    NOT_CACHED(0, "NOT_CACHED"),
    CACHED(1, "CACHED"),
    SEMI_CACHED(2, "SEMI_CACHED"),
    NOT_APPLY(-1, "NOT_APPLY");

    public static final SparseArray A00 = new SparseArray();
    public final String mName;
    public final int mValue;

    static {
        for (C9rB c9rB : values()) {
            A00.put(c9rB.mValue, c9rB);
        }
    }

    C9rB(int i, String str) {
        this.mValue = i;
        this.mName = str;
    }
}
