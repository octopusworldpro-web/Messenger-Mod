package X;

import java.util.Arrays;

/* renamed from: X.11r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C200611r {
    public static final int[] A00() {
        String[] list = AnonymousClass001.A0F("/proc/self/task").list();
        if (list == null) {
            return null;
        }
        int[] iArr = new int[list.length];
        int i = 0;
        for (String str : list) {
            C65054Vlt.A16(str);
            Integer A1d = AbstractC71823YpB.A1d(str);
            if (A1d != null) {
                iArr[i] = A1d.intValue();
                i++;
            }
        }
        int[] copyOf = Arrays.copyOf(iArr, i);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
