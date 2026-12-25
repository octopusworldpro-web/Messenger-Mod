package X;

import java.io.File;

/* renamed from: X.6bZ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6bZ {
    public static boolean A00;

    public static final int A00(String str) {
        String str2;
        String[] strArr = {str};
        int[] iArr = new int[1];
        for (char c = 0; c < 1; c = 1) {
            iArr[c] = -1;
        }
        String[] list = new File("/proc/self/task/").list();
        if (list == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        char c2 = 0;
        for (String str3 : list) {
            if (1 <= c2) {
                break;
            }
            if (A00) {
                byte[] A002 = C0MJ.A00(AnonymousClass001.A0F(C0PJ.A0q("/proc/self/task/", str3, "/comm")));
                C65054Vlt.A0r(A002);
                String str4 = new String(A002, C31D.A05);
                int length = str4.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1M = AbstractC213719y.A1M(str4.charAt(i2), 32);
                    if (z) {
                        if (!A1M) {
                            break;
                        }
                        length--;
                    } else if (A1M) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                str2 = C5N9.A11("(", AbstractC213819z.A0U(length, i, str4));
            } else {
                byte[] A003 = C0MJ.A00(new File(C0PJ.A0q("/proc/self/task/", str3, "/stat")));
                C65054Vlt.A0r(A003);
                String[] strArr2 = (String[]) new C57872wd(" ").A05(new String(A003, C31D.A05), 0).toArray(new String[0]);
                if (strArr2.length < 2) {
                    continue;
                } else {
                    str2 = strArr2[1];
                    if (str2 == null) {
                    }
                }
            }
            if (iArr[0] == -1 && str2.equals(strArr[0])) {
                if (str3 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                iArr[0] = Integer.parseInt(str3);
                c2 = 1;
            }
        }
        return iArr[0];
    }
}
