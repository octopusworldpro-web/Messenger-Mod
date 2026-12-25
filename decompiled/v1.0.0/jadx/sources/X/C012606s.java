package X;

import java.util.Arrays;

/* renamed from: X.06s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C012606s {
    public int A01;
    public long[] A03 = new long[5];
    public boolean[] A07 = new boolean[5];
    public String[] A06 = new String[5];
    public C012706t[] A04 = new C012706t[5];
    public int[] A02 = new int[5];
    public C0Hw[] A05 = new C0Hw[5];
    public int A00 = 5;

    public static final void A00(C012606s c012606s) {
        int i = c012606s.A00;
        int i2 = i + (i >> 1);
        long[] jArr = c012606s.A03;
        if (jArr.length < i2) {
            long[] copyOf = Arrays.copyOf(jArr, i2);
            C65054Vlt.A0r(copyOf);
            c012606s.A03 = copyOf;
        }
        boolean[] zArr = c012606s.A07;
        if (zArr.length < i2) {
            boolean[] copyOf2 = Arrays.copyOf(zArr, i2);
            C65054Vlt.A0r(copyOf2);
            c012606s.A07 = copyOf2;
        }
        String[] strArr = c012606s.A06;
        if (strArr.length < i2) {
            Object[] copyOf3 = Arrays.copyOf(strArr, i2);
            C65054Vlt.A0r(copyOf3);
            c012606s.A06 = (String[]) copyOf3;
        }
        C012706t[] c012706tArr = c012606s.A04;
        if (c012706tArr.length < i2) {
            Object[] copyOf4 = Arrays.copyOf(c012706tArr, i2);
            C65054Vlt.A0r(copyOf4);
            c012606s.A04 = (C012706t[]) copyOf4;
        }
        int[] iArr = c012606s.A02;
        if (iArr.length < i2) {
            int[] copyOf5 = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(copyOf5);
            c012606s.A02 = copyOf5;
        }
        C0Hw[] c0HwArr = c012606s.A05;
        if (c0HwArr.length < i2) {
            Object[] copyOf6 = Arrays.copyOf(c0HwArr, i2);
            C65054Vlt.A0r(copyOf6);
            c012606s.A05 = (C0Hw[]) copyOf6;
        }
        c012606s.A00 = i2;
    }
}
