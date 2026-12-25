package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.3Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62693Eh {
    public static final char[] A0B = new char[0];
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public ArrayList A05;
    public boolean A06;
    public char[] A07;
    public char[] A08;
    public char[] A09;
    public final C28371dO A0A;

    public C62693Eh(C28371dO c28371dO) {
        this.A0A = c28371dO;
    }

    public static void A00(int i, int i2) {
        throw AnonymousClass001.A0R(C0PJ.A0Z("TextBuffer overrun: size reached (", i + i2, ") exceeds maximum of 2147483647"));
    }

    @NeverInline
    public static void A01(C62693Eh c62693Eh) {
        c62693Eh.A06 = false;
        c62693Eh.A05.clear();
        c62693Eh.A03 = 0;
        c62693Eh.A00 = 0;
    }

    public static void A02(C62693Eh c62693Eh) {
        ArrayList arrayList = c62693Eh.A05;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            c62693Eh.A05 = arrayList;
        }
        char[] cArr = c62693Eh.A07;
        c62693Eh.A06 = true;
        arrayList.add(cArr);
        int i = c62693Eh.A03;
        int length = cArr.length;
        int i2 = i + length;
        c62693Eh.A03 = i2;
        if (i2 < 0) {
            A00(i2 - length, length);
            throw C0PS.createAndThrow();
        }
        c62693Eh.A00 = 0;
        int i3 = length + (length >> 1);
        if (i3 < 500) {
            i3 = 500;
        } else if (i3 > 65536) {
            i3 = 65536;
        }
        c62693Eh.A07 = new char[i3];
    }

    public static void A03(C62693Eh c62693Eh, int i) {
        int i2 = c62693Eh.A01;
        c62693Eh.A01 = 0;
        char[] cArr = c62693Eh.A08;
        c62693Eh.A08 = null;
        int i3 = c62693Eh.A02;
        c62693Eh.A02 = -1;
        int i4 = i + i2;
        char[] cArr2 = c62693Eh.A07;
        if (cArr2 == null || i4 > cArr2.length) {
            cArr2 = A04(c62693Eh, i4);
            c62693Eh.A07 = cArr2;
        }
        if (i2 > 0) {
            System.arraycopy(cArr, i3, cArr2, 0, i2);
        }
        c62693Eh.A03 = 0;
        c62693Eh.A00 = i2;
    }

    public static char[] A04(C62693Eh c62693Eh, int i) {
        C28371dO c28371dO = c62693Eh.A0A;
        if (c28371dO == null) {
            return new char[Math.max(i, 500)];
        }
        int i2 = C28371dO.A03[2];
        if (i < i2) {
            i = i2;
        }
        char[] cArr = (char[]) c28371dO.A01.getAndSet(2, null);
        return (cArr == null || cArr.length < i) ? new char[i] : cArr;
    }

    public int A05() {
        if (this.A02 >= 0) {
            return this.A01;
        }
        char[] cArr = this.A09;
        if (cArr != null) {
            return cArr.length;
        }
        String str = this.A04;
        return str != null ? str.length() : this.A03 + this.A00;
    }

    public String A06() {
        String str;
        String str2 = this.A04;
        if (str2 != null) {
            return str2;
        }
        char[] cArr = this.A09;
        if (cArr != null) {
            str = new String(cArr);
        } else {
            int i = this.A02;
            str = "";
            if (i >= 0) {
                int i2 = this.A01;
                if (i2 >= 1) {
                    A09(i2);
                    str = new String(this.A08, i, i2);
                }
            } else {
                int i3 = this.A03;
                int i4 = this.A00;
                if (i3 != 0) {
                    int i5 = i3 + i4;
                    if (i5 < 0) {
                        A00(i3, i4);
                        throw C0PS.createAndThrow();
                    }
                    A09(i5);
                    StringBuilder sb = new StringBuilder(i5);
                    ArrayList arrayList = this.A05;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            char[] cArr2 = (char[]) this.A05.get(i6);
                            sb.append(cArr2, 0, cArr2.length);
                        }
                    }
                    sb.append(this.A07, 0, this.A00);
                    str = sb.toString();
                } else if (i4 != 0) {
                    A09(i4);
                    str = new String(this.A07, 0, i4);
                }
            }
        }
        this.A04 = str;
        return str;
    }

    public String A07(int i) {
        this.A00 = i;
        if (this.A03 > 0) {
            return A06();
        }
        A09(i);
        String str = i == 0 ? "" : new String(this.A07, 0, i);
        this.A04 = str;
        return str;
    }

    public void A08() {
        char[] cArr;
        this.A02 = -1;
        this.A00 = 0;
        this.A01 = 0;
        this.A08 = null;
        this.A09 = null;
        if (this.A06) {
            A01(this);
        }
        C28371dO c28371dO = this.A0A;
        if (c28371dO == null || (cArr = this.A07) == null) {
            return;
        }
        this.A07 = null;
        c28371dO.A01(cArr, 2);
    }

    public void A09(int i) {
    }

    public void A0A(String str, int i, int i2) {
        if (this.A02 >= 0) {
            A03(this, i2);
        }
        this.A04 = null;
        this.A09 = null;
        char[] cArr = this.A07;
        int length = cArr.length;
        int i3 = this.A00;
        int i4 = length - i3;
        if (i4 >= i2) {
            str.getChars(i, i + i2, cArr, i3);
            this.A00 += i2;
            return;
        }
        int i5 = this.A03 + i3 + i2;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        A09(i5);
        if (i4 > 0) {
            int i6 = i + i4;
            str.getChars(i, i6, cArr, i3);
            i2 -= i4;
            i = i6;
        }
        while (true) {
            A02(this);
            char[] cArr2 = this.A07;
            int min = Math.min(cArr2.length, i2);
            int i7 = i + min;
            str.getChars(i, i7, cArr2, 0);
            this.A00 += min;
            i2 -= min;
            if (i2 <= 0) {
                return;
            } else {
                i = i7;
            }
        }
    }

    public void A0B(char[] cArr, int i, int i2) {
        if (this.A02 >= 0) {
            A03(this, i2);
        }
        this.A04 = null;
        this.A09 = null;
        char[] cArr2 = this.A07;
        int length = cArr2.length;
        int i3 = this.A00;
        int i4 = length - i3;
        if (i4 >= i2) {
            System.arraycopy(cArr, i, cArr2, i3, i2);
            this.A00 += i2;
            return;
        }
        int i5 = this.A03 + i3 + i2;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        A09(i5);
        if (i4 > 0) {
            System.arraycopy(cArr, i, cArr2, i3, i4);
            i += i4;
            i2 -= i4;
        }
        do {
            A02(this);
            char[] cArr3 = this.A07;
            int min = Math.min(cArr3.length, i2);
            System.arraycopy(cArr, i, cArr3, 0, min);
            this.A00 += min;
            i += min;
            i2 -= min;
        } while (i2 > 0);
    }

    public void A0C(char[] cArr, int i, int i2) {
        this.A04 = null;
        this.A09 = null;
        this.A08 = cArr;
        this.A02 = i;
        this.A01 = i2;
        if (this.A06) {
            A01(this);
        }
    }

    public char[] A0D() {
        char[] cArr;
        int i;
        char[] cArr2 = this.A09;
        if (cArr2 != null) {
            return cArr2;
        }
        String str = this.A04;
        if (str != null) {
            cArr = str.toCharArray();
        } else {
            int i2 = this.A02;
            if (i2 >= 0) {
                int i3 = this.A01;
                if (i3 >= 1) {
                    A09(i3);
                    char[] cArr3 = this.A08;
                    cArr = i2 == 0 ? Arrays.copyOf(cArr3, i3) : Arrays.copyOfRange(cArr3, i2, i3 + i2);
                }
                cArr = A0B;
            } else {
                int A05 = A05();
                if (A05 < 1) {
                    if (A05 < 0) {
                        A00(this.A03, this.A00);
                        throw C0PS.createAndThrow();
                    }
                    cArr = A0B;
                } else {
                    A09(A05);
                    cArr = new char[A05];
                    ArrayList arrayList = this.A05;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        i = 0;
                        for (int i4 = 0; i4 < size; i4++) {
                            char[] cArr4 = (char[]) this.A05.get(i4);
                            int length = cArr4.length;
                            System.arraycopy(cArr4, 0, cArr, i, length);
                            i += length;
                        }
                    } else {
                        i = 0;
                    }
                    System.arraycopy(this.A07, 0, cArr, i, this.A00);
                }
            }
        }
        this.A09 = cArr;
        return cArr;
    }

    public char[] A0E() {
        this.A02 = -1;
        this.A00 = 0;
        this.A01 = 0;
        this.A08 = null;
        this.A04 = null;
        this.A09 = null;
        if (this.A06) {
            A01(this);
        }
        char[] cArr = this.A07;
        if (cArr != null) {
            return cArr;
        }
        char[] A04 = A04(this, 0);
        this.A07 = A04;
        return A04;
    }

    public char[] A0F() {
        ArrayList arrayList = this.A05;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A05 = arrayList;
        }
        this.A06 = true;
        char[] cArr = this.A07;
        arrayList.add(cArr);
        int length = cArr.length;
        int i = this.A03 + length;
        this.A03 = i;
        if (i < 0) {
            A00(i - length, length);
            throw C0PS.createAndThrow();
        }
        this.A00 = 0;
        A09(i);
        int i2 = length + (length >> 1);
        if (i2 < 500) {
            i2 = 500;
        } else if (i2 > 65536) {
            i2 = 65536;
        }
        char[] cArr2 = new char[i2];
        this.A07 = cArr2;
        return cArr2;
    }

    public char[] A0G() {
        if (this.A02 >= 0) {
            A03(this, 1);
        } else {
            char[] cArr = this.A07;
            if (cArr == null) {
                this.A07 = A04(this, 0);
            } else if (this.A00 >= cArr.length) {
                A02(this);
            }
        }
        return this.A07;
    }

    public char[] A0H() {
        if (this.A02 >= 0) {
            return this.A08;
        }
        char[] cArr = this.A09;
        if (cArr != null) {
            return cArr;
        }
        String str = this.A04;
        if (str != null) {
            char[] charArray = str.toCharArray();
            this.A09 = charArray;
            return charArray;
        }
        if (this.A06) {
            return A0D();
        }
        char[] cArr2 = this.A07;
        return cArr2 == null ? A0B : cArr2;
    }

    public String toString() {
        try {
            return A06();
        } catch (IOException unused) {
            return "TextBuffer: Exception when reading contents";
        }
    }
}
