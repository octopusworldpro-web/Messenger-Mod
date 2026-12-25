package X;

import androidx.media3.common.util.Util;
import java.util.List;

/* renamed from: X.d8C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83965d8C extends AbstractC84710dLc {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public List A07;

    public int A00(long j) {
        C83963d8A c83963d8A;
        List list;
        C84783dMv c84783dMv;
        if (!(this instanceof C83963d8A) || (list = (c83963d8A = (C83963d8A) this).A07) == null || (c84783dMv = c83963d8A.A00) == null) {
            return -1;
        }
        int i = (int) (j - c83963d8A.A05);
        int i2 = ((AbstractC83965d8C) c83963d8A).A00;
        return i2 != list.size() ? i >= i2 ? ((C85178dTz) AbstractC81186cHq.A0i(list)).A00 + (i - i2) + 1 : c83963d8A.A06(i).A00 : ((i + c84783dMv.A01) - i2) + 1;
    }

    public long A01(long j) {
        int size;
        if (!(this instanceof C83963d8A)) {
            size = ((C83962d89) this).A00.size();
        } else if (this.A07 != null) {
            size = this.A00;
        } else {
            if (j == -9223372036854775807L) {
                return -1L;
            }
            long j2 = (this.A02 * 1000000) / super.A01;
            size = (int) (AbstractC81185cHp.A0I(j, j2) / j2);
        }
        return size;
    }

    public final long A02(long j) {
        List list = this.A07;
        long j2 = j - this.A05;
        return Util.A0F(list != null ? A06((int) j2).A04 - super.A00 : j2 * this.A02, super.A01);
    }

    public long A03(long j, long j2) {
        if (A01(j) == -1) {
            long j3 = this.A06;
            if (j3 != -9223372036854775807L) {
                return Math.max(this.A05, A04((j2 - this.A04) - j3, j));
            }
        }
        return this.A05;
    }

    public long A04(long j, long j2) {
        long A0B;
        long j3 = this.A05;
        long A01 = A01(j2);
        if (A01 != 0) {
            if (this.A07 != null) {
                long j4 = (A01 + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    A0B = AbstractC81184cHo.A0B(j4 - j5) + j5;
                    long A02 = A02(A0B);
                    if (A02 < j) {
                        j5 = A0B + 1;
                    } else if (A02 > j) {
                        j4 = A0B - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            A0B = this.A05 + (j / ((this.A02 * 1000000) / super.A01));
            if (A0B >= j3) {
                if (A01 != -1) {
                    return Math.min(A0B, (j3 + A01) - 1);
                }
            }
            return A0B;
        }
        return j3;
    }

    public final long A05(long j, long j2) {
        long j3;
        if (this.A07 != null) {
            j3 = A06((int) (j - this.A05)).A03;
        } else {
            long A01 = A01(j2);
            if (A01 != -1 && j == AbstractC81185cHp.A0I(this.A05, A01)) {
                return j2 - A02(j);
            }
            j3 = this.A02;
        }
        return (j3 * 1000000) / super.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r2 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r1 > r12) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        r4 = r9.A04;
        r2 = r9.A03;
        r10 = r9.A01;
        r12 = r12 - r10;
        r6 = r9.A05;
        r1 = (r9.A00 - (r9.A02 - 1)) + r12;
        r7 = new X.C85178dTz();
        r7.A04 = r4 + (r2 * r12);
        r7.A03 = r2;
        r7.A02 = 1;
        r7.A01 = r10;
        r7.A05 = r6;
        r7.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
    
        return r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C85178dTz A06(int i) {
        int i2 = this.A00;
        List list = this.A07;
        if (i2 == list.size()) {
            if (i >= i2) {
                i = i2 - 1;
                android.util.Log.w("SegmentTemplate", "index was past bounds of the list, so clamping to final element");
            }
            return (C85178dTz) list.get(i);
        }
        int A04 = AbstractC45133MnC.A04(list, 1);
        int i3 = i + ((C85178dTz) list.get(0)).A01;
        int i4 = 0;
        while (i4 <= A04) {
            int i5 = (i4 + A04) / 2;
            C85178dTz c85178dTz = (C85178dTz) list.get(i5);
            int i6 = c85178dTz.A01;
            int i7 = c85178dTz.A02 + i6;
            if (i7 <= i3) {
                i4 = i5 + 1;
            } else {
                if (i7 <= i3 || i5 == 0 || i6 <= i3) {
                    throw new IndexOutOfBoundsException("Segment Index out of Segment Timeline bounds");
                }
                A04 = i5 - 1;
            }
        }
        android.util.Log.w("SegmentTemplate", String.format("Search Fail; Index: %d, Start relative index: %d, End relative index: %d, Segment Timeline Size: %d", Integer.valueOf(i3), Integer.valueOf(list.size() > 0 ? ((C85178dTz) list.get(0)).A01 : -1), Integer.valueOf(list.size() > 0 ? ((C85178dTz) AbstractC81186cHq.A0j(list)).A01 : -1), AbstractC213619x.A0N(list)));
        throw new IndexOutOfBoundsException("Segment Index out of Segment Timeline bounds");
    }
}
