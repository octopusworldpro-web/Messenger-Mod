package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.18G, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C18G {
    public int A00;
    public List A01;
    public int A06;
    public int A08;
    public int A09;
    public String A0A;
    public final ArrayList A0B = new ArrayList();
    public final ArrayList A0C = new ArrayList();
    public double[] A03 = new double[15];
    public long[] A05 = new long[15];
    public byte[] A02 = new byte[20];
    public int[] A04 = new int[20];
    public int A07 = -1;

    public static final void A06(C18G c18g, int i, int i2) {
        int A0A = c18g.A0A(i);
        if (A0A != i2) {
            throw AnonymousClass001.A0P(C0PJ.A0v("Wrong annotation type requested at index ", ". Requested type was ", " but actual stored type is ", i, i2, A0A));
        }
    }

    public double A07(int i) {
        A06(this, i, 6);
        return this.A03[this.A04[i]];
    }

    public int A09(int i) {
        int A0A = A0A(i);
        if (A0A == 2) {
            return (int) this.A05[this.A04[i]];
        }
        throw AnonymousClass001.A0P(C0PJ.A0v("Wrong annotation type requested at index ", ". Requested type was ", " but actual stored type is ", i, 2, A0A));
    }

    public int A0B(long j, String str) {
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        int A01 = A01(this, j);
        A04(this, (byte) 3);
        A05(this, A01);
        return AnonymousClass001.A03(arrayList);
    }

    public int A0D(String str, double d) {
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        int A00 = A00(this, d);
        A04(this, (byte) 6);
        A05(this, A00);
        return AnonymousClass001.A03(arrayList);
    }

    public int A0E(String str, int i) {
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        int A01 = A01(this, i);
        A04(this, (byte) 2);
        A05(this, A01);
        return AnonymousClass001.A03(arrayList);
    }

    public int A0F(String str, String str2) {
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        arrayList2.add(str2);
        A04(this, (byte) 1);
        A05(this, arrayList2.size() - 1);
        return arrayList.size() - 1;
    }

    public int A0G(String str, double[] dArr) {
        C65054Vlt.A17(dArr, 1);
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        double[] copyOf = Arrays.copyOf(dArr, dArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList2.add(copyOf);
        return A02(this, arrayList2, arrayList, (byte) 7);
    }

    public int A0H(String str, int[] iArr) {
        C65054Vlt.A17(iArr, 1);
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        int[] copyOf = Arrays.copyOf(iArr, iArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList2.add(copyOf);
        return A02(this, arrayList2, arrayList, (byte) 5);
    }

    public int A0I(String str, long[] jArr) {
        C65054Vlt.A17(jArr, 1);
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        long[] copyOf = Arrays.copyOf(jArr, jArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList2.add(copyOf);
        return A02(this, arrayList2, arrayList, (byte) 10);
    }

    public int A0J(String str, boolean[] zArr) {
        C65054Vlt.A17(zArr, 1);
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        boolean[] copyOf = Arrays.copyOf(zArr, zArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList2.add(copyOf);
        return A02(this, arrayList2, arrayList, (byte) 9);
    }

    public int A0K(boolean z, String str) {
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        int A01 = A01(this, z ? 1L : 0L);
        A04(this, (byte) 8);
        A05(this, A01);
        return AnonymousClass001.A03(arrayList);
    }

    public int A0L(String[] strArr, String str) {
        C65054Vlt.A17(strArr, 1);
        this.A01 = null;
        ArrayList arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList2.add(copyOf);
        return A02(this, arrayList2, arrayList, (byte) 4);
    }

    public long A0M(int i) {
        A06(this, i, 3);
        return this.A05[this.A04[i]];
    }

    public String A0P(int i) {
        int A0A = A0A(i);
        if (A0A == 1) {
            return AnonymousClass001.A0o(this.A0C, this.A04[i]);
        }
        throw AnonymousClass001.A0P(C0PJ.A0v("Wrong annotation type requested at index ", ". Requested type was ", " but actual stored type is ", i, 1, A0A));
    }

    public void A0T() {
        this.A01 = null;
        this.A00 = 0;
        this.A0B.clear();
        this.A0C.clear();
        this.A08 = 0;
        this.A06 = 0;
        this.A0A = null;
        this.A07 = -1;
        this.A09 = 0;
    }

    public double[] A0V(int i) {
        double[] dArr = (double[]) A03(this, i, 7);
        C65054Vlt.A16(dArr);
        return dArr;
    }

    public int[] A0W(int i) {
        int[] iArr = (int[]) A03(this, i, 5);
        C65054Vlt.A16(iArr);
        return iArr;
    }

    public String[] A0Z(int i) {
        String[] strArr = (String[]) A03(this, i, 4);
        C65054Vlt.A16(strArr);
        return strArr;
    }

    public static final int A00(C18G c18g, double d) {
        int i = c18g.A06;
        double[] dArr = c18g.A03;
        int length = dArr.length;
        if (i == length) {
            dArr = Arrays.copyOf(dArr, (int) (length * 1.4d));
            C65054Vlt.A0r(dArr);
            c18g.A03 = dArr;
        }
        int i2 = c18g.A06;
        c18g.A06 = i2 + 1;
        dArr[i2] = d;
        return i2;
    }

    public static final int A01(C18G c18g, long j) {
        int i = c18g.A08;
        long[] jArr = c18g.A05;
        int length = jArr.length;
        if (i == length) {
            jArr = Arrays.copyOf(jArr, (int) (length * 1.4d));
            C65054Vlt.A0r(jArr);
            c18g.A05 = jArr;
        }
        int i2 = c18g.A08;
        c18g.A08 = i2 + 1;
        jArr[i2] = j;
        return i2;
    }

    public static final void A04(C18G c18g, byte b) {
        int i = c18g.A00;
        byte[] bArr = c18g.A02;
        int length = bArr.length;
        if (i == length) {
            if (length == 0) {
                bArr = new byte[20];
            } else {
                bArr = Arrays.copyOf(bArr, (int) (length * 1.4d));
                C65054Vlt.A0r(bArr);
            }
            c18g.A02 = bArr;
        }
        int i2 = c18g.A00;
        c18g.A00 = i2 + 1;
        bArr[i2] = b;
    }

    public static final void A05(C18G c18g, int i) {
        int i2 = c18g.A09;
        int[] iArr = c18g.A04;
        int length = iArr.length;
        if (i2 == length) {
            if (length == 0) {
                iArr = new int[20];
            } else {
                iArr = Arrays.copyOf(iArr, (int) (length * 1.4d));
                C65054Vlt.A0r(iArr);
            }
            c18g.A04 = iArr;
        }
        int i3 = c18g.A09;
        c18g.A09 = i3 + 1;
        iArr[i3] = i;
    }

    public int A0A(int i) {
        if (i < 0 || i >= this.A00) {
            throw new IndexOutOfBoundsException();
        }
        return this.A02[i];
    }

    public int A0C(String str) {
        return this.A0B.indexOf(str);
    }

    public String A0O(int i) {
        return AnonymousClass001.A0o(this.A0B, i);
    }

    public String A0Q(int i) {
        String A04;
        String str;
        if (i < 0) {
            throw new IndexOutOfBoundsException("Attempting to get an nnotation value from the empty list");
        }
        if (i == this.A07 && (str = this.A0A) != null) {
            return str;
        }
        this.A07 = i;
        int A0A = A0A(i);
        switch (A0A) {
            case 1:
                A04 = A0P(i);
                break;
            case 2:
                A04 = String.valueOf(A09(i));
                break;
            case 3:
                A04 = String.valueOf(A0M(i));
                break;
            case 4:
                A04 = C08A.A05(A0Z(i));
                break;
            case 5:
                A04 = C08A.A03(A0W(i));
                break;
            case 6:
                A04 = String.valueOf(A07(i));
                break;
            case 7:
                A04 = C08A.A01(A0V(i));
                break;
            case 8:
                A04 = String.valueOf(A0U(i));
                break;
            case 9:
                A04 = C08A.A06(A0a(i));
                break;
            case 10:
                A04 = C08A.A04(A0X(i));
                break;
            default:
                throw new UnsupportedOperationException(C0PJ.A0l("Type ", " is not supported yet", A0A));
        }
        this.A0A = A04;
        return A04;
    }

    public List A0S() {
        List list = this.A01;
        if (list == null) {
            int i = this.A00;
            if (i != 0) {
                ArrayList A12 = AnonymousClass001.A12(i * 2);
                int A08 = A08();
                for (int i2 = 0; i2 < A08; i2++) {
                    A12.add(A0O(i2));
                    A12.add(A0Q(i2));
                }
                this.A01 = A12;
                return A12;
            }
            list = AbstractC92367fax.A1z();
        }
        return list;
    }

    public boolean A0U(int i) {
        A06(this, i, 8);
        return this.A05[this.A04[i]] != 0;
    }

    public long[] A0X(int i) {
        long[] jArr = (long[]) A03(this, i, 10);
        C65054Vlt.A16(jArr);
        return jArr;
    }

    public boolean[] A0a(int i) {
        boolean[] zArr = (boolean[]) A03(this, i, 9);
        C65054Vlt.A16(zArr);
        return zArr;
    }

    public static int A02(C18G c18g, AbstractCollection abstractCollection, AbstractCollection abstractCollection2, byte b) {
        A04(c18g, b);
        A05(c18g, abstractCollection.size() - 1);
        return abstractCollection2.size() - 1;
    }

    public static Object A03(C18G c18g, int i, int i2) {
        A06(c18g, i, i2);
        return c18g.A0C.get(c18g.A04[i]);
    }

    public int A08() {
        return this.A00;
    }

    public long A0N(int i) {
        int A0A = A0A(i);
        if (A0A == 2) {
            return A09(i);
        }
        if (A0A == 3) {
            return A0M(i);
        }
        throw AnonymousClass001.A0R(C0PJ.A0t("safelyGetLongValue called on type ", " at index ", "; expected INT or LONG", A0A, i));
    }

    public String A0R(String str) {
        int A0C = A0C(str);
        if (A0C < 0) {
            return null;
        }
        return A0Q(A0C);
    }

    public long[] A0Y(int i) {
        int A0A = A0A(i);
        if (A0A != 5) {
            if (A0A == 10) {
                return A0X(i);
            }
            throw AnonymousClass001.A0R(C0PJ.A0t("safelyGetLongArrayValue called on type ", " at index ", "; expected INT_ARRAY or LONG_ARRAY", A0A, i));
        }
        int length = A0W(i).length;
        long[] jArr = new long[length];
        for (int i2 = 0; i2 < length; i2++) {
            jArr[i2] = r4[i2];
        }
        return jArr;
    }
}
