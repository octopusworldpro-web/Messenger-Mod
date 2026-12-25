package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.XfH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68964XfH {
    public static final char A00(String str, int i, int i2) {
        int charCount;
        int codePointAt;
        if (i2 - i >= 7 && (charCount = Character.charCount(str.codePointAt(i)) + i) < i2 && (codePointAt = str.codePointAt(charCount)) < 128) {
            char c = (char) codePointAt;
            char[] cArr = X9R.A00;
            int i3 = 0;
            while (true) {
                if (c != cArr[i3]) {
                    i3++;
                    if (i3 >= 4) {
                        break;
                    }
                } else if (i3 >= 0 && i <= i2) {
                    int i4 = i;
                    int i5 = 0;
                    while (true) {
                        if (i == i2 || str.codePointAt(i) == c) {
                            if (!A0C(str, i4, i)) {
                                break;
                            }
                            i5++;
                            i4 = i + 1;
                        }
                        if (i != i2) {
                            i++;
                        } else if (i5 >= 4) {
                            return c;
                        }
                    }
                }
            }
        }
        return ' ';
    }

    public static final int A01(String str, int i) {
        int length = str.length();
        while (i < length) {
            if (!XSJ.A00(str.codePointAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final int A02(String str, int i) {
        int i2 = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (XSJ.A00(codePointAt)) {
                break;
            }
            if (A08(codePointAt)) {
                i2 = 1;
            }
            i++;
        }
        return (i << 1) | i2;
    }

    public static final int A03(String str, int i, int i2) {
        while (i < i2) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt != 40 && codePointAt != 91 && codePointAt != 123 && codePointAt != 34 && codePointAt != 39 && codePointAt != 60) {
                break;
            }
            i++;
        }
        return i;
    }

    public static final int A04(String str, int i, int i2) {
        while (i2 > i) {
            int codePointAt = str.codePointAt(i2 - 1);
            if (codePointAt >= 128 || !X9R.A02[codePointAt]) {
                break;
            }
            i2--;
        }
        return i2;
    }

    public static final int A05(int[] iArr) {
        int length = iArr.length - 2;
        for (int i = 0; i < length; i++) {
            if (iArr[i] == 58 && iArr[i + 1] == 47 && iArr[i + 2] == 47) {
                return i;
            }
        }
        return -1;
    }

    public static final long A06(int[] iArr) {
        int A05 = A05(iArr);
        int i = A05 >= 0 ? A05 + 3 : 0;
        int length = iArr.length;
        int i2 = i;
        while (true) {
            if (i2 >= length) {
                break;
            }
            if (A0B(iArr[i2])) {
                length = i2;
                break;
            }
            i2++;
        }
        int i3 = i;
        while (true) {
            if (i3 >= length) {
                break;
            }
            if (iArr[i3] == 64) {
                i = i3 + 1;
                break;
            }
            i3++;
        }
        int i4 = -1;
        for (int i5 = i; i5 < length; i5++) {
            if (iArr[i5] == 58) {
                i4 = i5;
            }
        }
        if (i4 > i) {
            int i6 = i4 + 1;
            while (true) {
                if (i6 >= length) {
                    length = i4;
                    break;
                }
                if (!A08(iArr[i6])) {
                    break;
                }
                i6++;
            }
        }
        return length | (i << 32);
    }

    public static final String A07(int i, int[] iArr, int i2) {
        StringBuilder A0t = AnonymousClass001.A0t(i2 - i);
        while (i < i2) {
            int i3 = iArr[i];
            if (65 <= i3 && i3 < 91) {
                i3 += 32;
            }
            A0t.appendCodePoint(i3);
            i++;
        }
        return A0t.toString();
    }

    public static final boolean A08(int i) {
        return 48 <= i && i < 58;
    }

    public static final boolean A09(int i) {
        if (i >= 128) {
            i = AbstractC68583XRw.A00(i);
        }
        if (65 > i) {
            return false;
        }
        if (i < 91) {
            i += 32;
        }
        return i == 119;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(int i) {
        if (i < 128) {
            if (i < 32) {
                if (i != 9 && i != 10 && i != 13) {
                    return true;
                }
            } else if (i == 127) {
                return true;
            }
            return false;
        }
        if (i != 847 && !XSJ.A00.A00(i)) {
            return false;
        }
    }

    public static final boolean A0B(int i) {
        return i == 47 || i == 63 || i == 35;
    }

    public static final boolean A0C(String str, int i, int i2) {
        int i3;
        if (i2 <= i) {
            return false;
        }
        int codePointAt = str.codePointAt(i);
        if (AbstractC65048Vlm.A0A(codePointAt, i) != i2) {
            return false;
        }
        C68449XKt c68449XKt = XSJ.A00;
        if (codePointAt < 128) {
            if (65 <= codePointAt) {
                if (codePointAt >= 91) {
                    if (97 > codePointAt) {
                        return false;
                    }
                    i3 = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
                }
            } else {
                if (48 > codePointAt) {
                    return false;
                }
                i3 = 58;
            }
            if (codePointAt >= i3) {
                return false;
            }
        } else if (!XSJ.A02.A00(codePointAt) && !XSJ.A01.A00(codePointAt)) {
            return false;
        }
        return true;
    }

    public static final boolean A0D(int[] iArr, int i, int i2) {
        if (i2 > i) {
            int i3 = i2 - 1;
            if (iArr[i3] == 46) {
                i2 = i3;
            }
        }
        int i4 = i;
        int i5 = -1;
        int i6 = -1;
        int i7 = 0;
        while (true) {
            if (i < i2) {
                if (iArr[i] == 46) {
                    if (i == i4) {
                        break;
                    }
                    i7++;
                    i4 = i + 1;
                    i6 = i5;
                    i5 = i;
                }
                i++;
            } else if (i7 != 0 && i4 != i2) {
                String A07 = A07(i5 + 1, iArr, i2);
                C65054Vlt.A17(A07, 0);
                C0T4 c0t4 = X85.A00;
                if (!((java.util.Set) c0t4.getValue()).contains(A07)) {
                    if (i7 >= 2) {
                        String A072 = A07(i6 + 1, iArr, i2);
                        C65054Vlt.A17(A072, 0);
                        if (((java.util.Set) c0t4.getValue()).contains(A072)) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final int[] A0E(int[] iArr, int i, int i2) {
        int i3;
        int i4 = i2 - i;
        int[] iArr2 = new int[i4];
        int i5 = 0;
        while (i < i2) {
            int i6 = iArr[i];
            if (!A0A(i6)) {
                if (i6 < 128) {
                    i3 = i5 + 1;
                    iArr2[i5] = i6;
                } else {
                    int A00 = AbstractC68583XRw.A00(i6);
                    int i7 = (A00 < 913 || A00 > 1211) ? -1 : X9R.A01[A00 - 913] - 1;
                    i3 = i5 + 1;
                    if (i7 >= 0) {
                        A00 = i7;
                    }
                    iArr2[i5] = A00;
                }
                i5 = i3;
            }
            i++;
        }
        if (i5 == i4) {
            return iArr2;
        }
        int[] copyOf = Arrays.copyOf(iArr2, i5);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
