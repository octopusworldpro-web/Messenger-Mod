package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FS7 {
    public static final ArrayList A00(String str) {
        String A11 = C5NB.A11(str);
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        int i2 = -1;
        while (i < A11.length()) {
            int codePointAt = A11.codePointAt(i);
            if (Character.isWhitespace(codePointAt) || Character.isSpaceChar(codePointAt)) {
                if (i2 >= 0) {
                    String substring = A11.substring(i2, i);
                    int length = substring.length();
                    int i3 = 0;
                    int[] iArr = new int[substring.codePointCount(0, length)];
                    int i4 = 0;
                    while (i3 < length) {
                        int codePointAt2 = substring.codePointAt(i3);
                        iArr[i4] = codePointAt2;
                        i3 += Character.charCount(codePointAt2);
                        i4++;
                    }
                    A112.add(iArr);
                    i2 = -1;
                }
            } else if (i2 < 0) {
                i2 = i;
            }
            i += Character.charCount(codePointAt);
        }
        if (i2 >= 0) {
            String substring2 = A11.substring(i2);
            int length2 = substring2.length();
            int i5 = 0;
            int[] iArr2 = new int[substring2.codePointCount(0, length2)];
            int i6 = 0;
            while (i5 < length2) {
                int codePointAt3 = substring2.codePointAt(i5);
                iArr2[i6] = codePointAt3;
                i5 += Character.charCount(codePointAt3);
                i6++;
            }
            A112.add(iArr2);
        }
        return A112;
    }

    public static final boolean A01(FS7 fs7, List list, List list2, int[] iArr, boolean[] zArr, int i) {
        int i2;
        int size = list2.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (!zArr[i3]) {
                int[] iArr2 = (int[]) list2.get(i3);
                int[] iArr3 = (int[]) list.get(i);
                int length = iArr3.length;
                if (length <= iArr2.length) {
                    while (true) {
                        if (i2 < length) {
                            i2 = iArr2[i2] == iArr3[i2] ? i2 + 1 : 0;
                        } else {
                            zArr[i3] = true;
                            int i4 = iArr[i3];
                            if (i4 == -1 || A01(fs7, list, list2, iArr, zArr, i4)) {
                                iArr[i3] = i;
                                return true;
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public final boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        ArrayList A00 = A00(str);
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                if (((int[]) it.next()).length >= 4) {
                    return true;
                }
            }
        }
        return false;
    }
}
