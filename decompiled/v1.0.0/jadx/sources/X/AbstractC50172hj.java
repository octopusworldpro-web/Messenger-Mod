package X;

/* renamed from: X.2hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50172hj {
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C130146gu c130146gu, C1BY c1by, C603033d c603033d, int i) {
        float f;
        C605334c c605334c;
        C605334c c605334c2;
        int i2;
        int max;
        float f2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f3;
        if (c603033d.A02 < 0 || c603033d.A05 < 0 || c603033d.A01 < 0) {
            return 1;
        }
        if (c130146gu != null && (i3 = c130146gu.A02) > 0 && (i4 = c130146gu.A03) > 0) {
            C603033d.A03(c603033d);
            if (c603033d.A05 != 0) {
                C603033d.A03(c603033d);
                if (c603033d.A01 != 0) {
                    if (c1by.A00 == -1) {
                        C603033d.A03(c603033d);
                        int i7 = c603033d.A02;
                        if (i7 != 0) {
                            if (i7 != 90) {
                                if (i7 != 180) {
                                    if (i7 != 270) {
                                        throw AbstractC213519w.A0g();
                                    }
                                }
                            }
                            C603033d.A03(c603033d);
                            i5 = c603033d.A01;
                            C603033d.A03(c603033d);
                            i6 = c603033d.A05;
                            f = i4 / i5;
                            f3 = i3 / i6;
                            if (f < f3) {
                                f = f3;
                            }
                            C603033d.A03(c603033d);
                            c605334c = c603033d.A07;
                            c605334c2 = AbstractC607234w.A07;
                            if (c605334c != c605334c2) {
                                if (f <= 0.6666667f) {
                                    int i8 = 2;
                                    while (true) {
                                        double d = i8;
                                        if ((1.0d / d) + ((1.0d / (Math.pow(d, 2.0d) - d)) * 0.3333333432674408d) <= f) {
                                            break;
                                        }
                                        i8++;
                                    }
                                    i2 = i8 - 1;
                                    C603033d.A03(c603033d);
                                    int i9 = c603033d.A01;
                                    C603033d.A03(c603033d);
                                    max = Math.max(i9, c603033d.A05);
                                    if (c130146gu == null) {
                                    }
                                    while (max / i2 > f2) {
                                    }
                                    return i2;
                                }
                                i2 = 1;
                                C603033d.A03(c603033d);
                                int i92 = c603033d.A01;
                                C603033d.A03(c603033d);
                                max = Math.max(i92, c603033d.A05);
                                if (c130146gu == null) {
                                }
                                while (max / i2 > f2) {
                                }
                                return i2;
                            }
                            i2 = 2;
                            if (f <= 0.6666667f) {
                                while (true) {
                                    int i10 = i2 * 2;
                                    double d2 = 1.0d / i10;
                                    if (d2 + (0.3333333432674408d * d2) <= f) {
                                        break;
                                    }
                                    i2 = i10;
                                }
                                C603033d.A03(c603033d);
                                int i922 = c603033d.A01;
                                C603033d.A03(c603033d);
                                max = Math.max(i922, c603033d.A05);
                                f2 = c130146gu == null ? c130146gu.A00 : i;
                                while (max / i2 > f2) {
                                    C603033d.A03(c603033d);
                                    i2 = c603033d.A07 == c605334c2 ? i2 * 2 : i2 + 1;
                                }
                                return i2;
                            }
                            i2 = 1;
                            C603033d.A03(c603033d);
                            int i9222 = c603033d.A01;
                            C603033d.A03(c603033d);
                            max = Math.max(i9222, c603033d.A05);
                            if (c130146gu == null) {
                            }
                            while (max / i2 > f2) {
                            }
                            return i2;
                        }
                    }
                    C603033d.A03(c603033d);
                    i5 = c603033d.A05;
                    C603033d.A03(c603033d);
                    i6 = c603033d.A01;
                    f = i4 / i5;
                    f3 = i3 / i6;
                    if (f < f3) {
                    }
                    C603033d.A03(c603033d);
                    c605334c = c603033d.A07;
                    c605334c2 = AbstractC607234w.A07;
                    if (c605334c != c605334c2) {
                    }
                }
            }
        }
        f = 1.0f;
        C603033d.A03(c603033d);
        c605334c = c603033d.A07;
        c605334c2 = AbstractC607234w.A07;
        if (c605334c != c605334c2) {
        }
    }
}
