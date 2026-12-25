package X;

import androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.iAL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99703iAL implements Iterable, InterfaceC101121ig5 {
    public static final C99703iAL A04 = new C99703iAL(null, 0, 0, 0);
    public final long A00;
    public final long A01;
    public final long A02;
    public final long[] A03;

    public C99703iAL(long[] jArr, long j, long j2, long j3) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A03 = jArr;
    }

    public static final int A00(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public final C99703iAL A01(long j) {
        long[] jArr;
        int A00;
        long j2;
        long j3;
        long[] jArr2;
        long j4 = this.A00;
        long j5 = j - j4;
        int A01 = C65054Vlt.A01(j5, 0L);
        if (A01 >= 0 && C65054Vlt.A01(j5, 64L) < 0) {
            long j6 = 1 << ((int) j5);
            long j7 = this.A01;
            if ((j7 & j6) != 0) {
                j2 = this.A02;
                j3 = j7 & (~j6);
                jArr2 = this.A03;
            }
            return this;
        }
        if (C65054Vlt.A01(j5, 64L) >= 0 && C65054Vlt.A01(j5, 128L) < 0) {
            long j8 = 1 << (((int) j5) - 64);
            long j9 = this.A02;
            if ((j9 & j8) != 0) {
                j2 = j9 & (~j8);
                j3 = this.A01;
                jArr2 = this.A03;
            }
        } else if (A01 < 0 && (jArr = this.A03) != null && (A00 = A00(jArr, j)) >= 0) {
            j2 = this.A02;
            j3 = this.A01;
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                jArr2 = new long[i];
                if (A00 > 0) {
                    System.arraycopy(jArr, 0, jArr2, 0, A00);
                }
                if (A00 < i) {
                    int i2 = A00 + 1;
                    System.arraycopy(jArr, i2, jArr2, A00, length - i2);
                }
            }
        }
        return this;
        return new C99703iAL(jArr2, j2, j3, j4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0108, code lost:
    
        if (r17 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010a, code lost:
    
        r6 = r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010c, code lost:
    
        if (r6 == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010e, code lost:
    
        r13 = new long[r6];
        r5 = r8.A01;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0113, code lost:
    
        if (r4 >= r6) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0115, code lost:
    
        r13[r4] = r5[r4];
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x016e, code lost:
    
        return new X.C99703iAL(r13, r20, r18, r2).A02(r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015d, code lost:
    
        r13 = r29.A03;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C99703iAL A02(long j) {
        long[] jArr;
        long j2;
        long j3;
        C92685fhj c92685fhj = null;
        long j4 = this.A00;
        long j5 = j4;
        long j6 = j - j4;
        if (C65054Vlt.A01(j6, 0L) >= 0 && C65054Vlt.A01(j6, 64L) < 0) {
            long j7 = 1 << ((int) j6);
            long j8 = this.A01;
            if ((j8 & j7) == 0) {
                j2 = this.A02;
                j3 = j8 | j7;
                jArr = this.A03;
            }
            return this;
        }
        if (C65054Vlt.A01(j6, 64L) >= 0 && C65054Vlt.A01(j6, 128L) < 0) {
            long j9 = 1 << (((int) j6) - 64);
            long j10 = this.A02;
            if ((j10 & j9) == 0) {
                j2 = j10 | j9;
                j3 = this.A01;
                jArr = this.A03;
            }
        } else if (C65054Vlt.A01(j6, 128L) < 0) {
            long[] jArr2 = this.A03;
            if (jArr2 == null) {
                j2 = this.A02;
                j3 = this.A01;
                jArr = new long[]{j};
            } else {
                int A00 = A00(jArr2, j);
                if (A00 < 0) {
                    int i = -(A00 + 1);
                    int length = jArr2.length;
                    jArr = new long[length + 1];
                    System.arraycopy(jArr2, 0, jArr, 0, i);
                    System.arraycopy(jArr2, i, jArr, i + 1, length - i);
                    jArr[i] = j;
                    j2 = this.A02;
                    j3 = this.A01;
                }
            }
        } else if (!A05(j)) {
            long j11 = this.A02;
            long j12 = this.A01;
            long j13 = ((j + 1) / 64) * 64;
            if (C65054Vlt.A01(j13, 0L) < 0) {
                j13 = 9223372036854775680L;
            }
            boolean z = false;
            while (true) {
                if (C65054Vlt.A01(j5, j13) >= 0) {
                    j13 = j5;
                    break;
                }
                if (j12 != 0) {
                    if (!z) {
                        long[] jArr3 = this.A03;
                        z = true;
                        if (jArr3 != null) {
                            long[] copyOf = Arrays.copyOf(jArr3, jArr3.length);
                            int length2 = copyOf.length;
                            c92685fhj = new C92685fhj();
                            c92685fhj.A01 = length2 == 0 ? C1S2.A01 : new long[length2];
                            int i2 = c92685fhj.A00;
                            if (i2 < 0 || i2 > i2) {
                                break;
                            }
                            if (length2 != 0) {
                                C92685fhj.A00(c92685fhj, i2 + length2);
                                long[] jArr4 = c92685fhj.A01;
                                int i3 = c92685fhj.A00;
                                if (i2 != i3) {
                                    AbstractC65055Vlu.A0h(jArr4, jArr4, length2 + i2, i2, i3);
                                }
                                AbstractC65055Vlu.A0h(copyOf, jArr4, i2, 0, length2);
                                c92685fhj.A00 += length2;
                            }
                        } else {
                            c92685fhj = new C92685fhj();
                            c92685fhj.A01 = new long[16];
                        }
                    }
                    int i4 = 0;
                    do {
                        if ((j12 & (1 << i4)) != 0) {
                            c92685fhj.A03(i4 + j5);
                        }
                        i4++;
                    } while (i4 < 64);
                }
                if (j11 == 0) {
                    j12 = 0;
                    break;
                }
                j5 += 64;
                j12 = j11;
                j11 = 0;
            }
            AbstractC96269gtT.A00("");
            throw C0PS.createAndThrow();
        }
        return this;
        return new C99703iAL(jArr, j2, j3, j5);
    }

    public final C99703iAL A03(C99703iAL c99703iAL) {
        C99703iAL c99703iAL2 = A04;
        C99703iAL c99703iAL3 = this;
        if (c99703iAL == c99703iAL2) {
            return this;
        }
        if (c99703iAL3 == c99703iAL2) {
            return c99703iAL2;
        }
        long j = c99703iAL.A00;
        long j2 = c99703iAL3.A00;
        if (j == j2) {
            long[] jArr = c99703iAL.A03;
            long[] jArr2 = c99703iAL3.A03;
            if (jArr == jArr2) {
                return new C99703iAL(jArr2, (~c99703iAL.A02) & c99703iAL3.A02, (~c99703iAL.A01) & c99703iAL3.A01, j2);
            }
        }
        long[] jArr3 = c99703iAL.A03;
        int i = 0;
        if (jArr3 != null) {
            for (long j3 : jArr3) {
                c99703iAL3 = c99703iAL3.A01(j3);
            }
        }
        long j4 = c99703iAL.A01;
        if (j4 != 0) {
            int i2 = 0;
            do {
                if ((j4 & (1 << i2)) != 0) {
                    c99703iAL3 = c99703iAL3.A01(j + i2);
                }
                i2++;
            } while (i2 < 64);
        }
        long j5 = c99703iAL.A02;
        if (j5 == 0) {
            return c99703iAL3;
        }
        do {
            if ((j5 & (1 << i)) != 0) {
                c99703iAL3 = c99703iAL3.A01(j + i + 64);
            }
            i++;
        } while (i < 64);
        return c99703iAL3;
    }

    public final C99703iAL A04(C99703iAL c99703iAL) {
        C99703iAL c99703iAL2 = c99703iAL;
        C99703iAL c99703iAL3 = A04;
        C99703iAL c99703iAL4 = this;
        if (c99703iAL2 == c99703iAL3) {
            return this;
        }
        if (c99703iAL4 != c99703iAL3) {
            long j = c99703iAL2.A00;
            long j2 = c99703iAL4.A00;
            if (j == j2) {
                long[] jArr = c99703iAL2.A03;
                long[] jArr2 = c99703iAL4.A03;
                if (jArr == jArr2) {
                    return new C99703iAL(jArr2, c99703iAL2.A02 | c99703iAL4.A02, c99703iAL2.A01 | c99703iAL4.A01, j2);
                }
            }
            int i = 0;
            if (c99703iAL4.A03 != null) {
                long[] jArr3 = c99703iAL2.A03;
                if (jArr3 != null) {
                    for (long j3 : jArr3) {
                        c99703iAL4 = c99703iAL4.A02(j3);
                    }
                }
                long j4 = c99703iAL2.A01;
                if (j4 != 0) {
                    int i2 = 0;
                    do {
                        if ((j4 & (1 << i2)) != 0) {
                            c99703iAL4 = c99703iAL4.A02(j + i2);
                        }
                        i2++;
                    } while (i2 < 64);
                }
                long j5 = c99703iAL2.A02;
                if (j5 == 0) {
                    return c99703iAL4;
                }
                do {
                    if ((j5 & (1 << i)) != 0) {
                        c99703iAL4 = c99703iAL4.A02(j + i + 64);
                    }
                    i++;
                } while (i < 64);
                return c99703iAL4;
            }
            long j6 = c99703iAL4.A01;
            if (j6 != 0) {
                int i3 = 0;
                do {
                    if ((j6 & (1 << i3)) != 0) {
                        c99703iAL2 = c99703iAL2.A02(j2 + i3);
                    }
                    i3++;
                } while (i3 < 64);
            }
            long j7 = c99703iAL4.A02;
            if (j7 != 0) {
                do {
                    if ((j7 & (1 << i)) != 0) {
                        c99703iAL2 = c99703iAL2.A02(j2 + i + 64);
                    }
                    i++;
                } while (i < 64);
            }
        }
        return c99703iAL2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(long j) {
        long[] jArr;
        long j2;
        long j3;
        long j4 = j - this.A00;
        int A01 = C65054Vlt.A01(j4, 0L);
        if (A01 >= 0 && C65054Vlt.A01(j4, 64L) < 0) {
            j2 = 1 << ((int) j4);
            j3 = this.A01;
        } else {
            if (C65054Vlt.A01(j4, 64L) < 0 || C65054Vlt.A01(j4, 128L) >= 0) {
                return A01 <= 0 && (jArr = this.A03) != null && A00(jArr, j) >= 0;
            }
            j2 = 1 << (((int) j4) - 64);
            j3 = this.A02;
        }
        if ((j2 & j3) != 0) {
            return true;
        }
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return C7X1.A0Q(new SnapshotIdSet$iterator$1(this, null));
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append(" [");
        ArrayList A0w = AbstractC213719y.A0w(this);
        Iterator it = iterator();
        while (it.hasNext()) {
            A0w.add(String.valueOf(AnonymousClass002.A09(it)));
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append((CharSequence) "");
        int size = A0w.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = A0w.get(i2);
            i++;
            if (i > 1) {
                A0s2.append((CharSequence) ", ");
            }
            if (obj != null && !(obj instanceof CharSequence)) {
                if (obj instanceof Character) {
                    A0s2.append(((Character) obj).charValue());
                } else {
                    obj = obj.toString();
                }
            }
            A0s2.append((CharSequence) obj);
        }
        A0s2.append((CharSequence) "");
        AnonymousClass001.A1K(A0s, A0s2);
        return AbstractC213719y.A0v(A0s);
    }
}
