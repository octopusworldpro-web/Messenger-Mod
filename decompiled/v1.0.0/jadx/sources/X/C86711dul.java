package X;

import java.util.ArrayList;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dul, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86711dul {
    public C87226e4z A00;
    public final int A01;
    public final String A02;
    public final TreeSet A04 = new TreeSet();
    public final ArrayList A03 = AnonymousClass001.A11();

    public C86711dul(C87226e4z c87226e4z, String str, int i) {
        this.A01 = i;
        this.A02 = str;
        this.A00 = c87226e4z;
    }

    public long A00(long j, long j2) {
        C9rK.A04(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
        C9rK.A04(j2 >= 0);
        C81475cMy A01 = A01(j, j2);
        if (!A01.A07) {
            long j3 = A01.A03;
            return -Math.min(j3 != -1 ? j3 : Long.MAX_VALUE, j2);
        }
        long j4 = j + j2;
        long j5 = j4 >= 0 ? j4 : Long.MAX_VALUE;
        long j6 = A01.A04 + A01.A03;
        if (j6 < j5) {
            for (C145557Qz c145557Qz : this.A04.tailSet(A01, false)) {
                long j7 = c145557Qz.A04;
                if (j7 > j6) {
                    break;
                }
                j6 = Math.max(j6, j7 + c145557Qz.A03);
                if (j6 >= j5) {
                    break;
                }
            }
        }
        return Math.min(j6 - j, j2);
    }

    public C81475cMy A01(long j, long j2) {
        long j3 = j2;
        String str = this.A02;
        C81475cMy c81475cMy = new C81475cMy(null, str, j, -1L, -9223372036854775807L);
        TreeSet treeSet = this.A04;
        C81475cMy c81475cMy2 = (C81475cMy) treeSet.floor(c81475cMy);
        if (c81475cMy2 != null && c81475cMy2.A04 + c81475cMy2.A03 > j) {
            return c81475cMy2;
        }
        C145557Qz c145557Qz = (C145557Qz) treeSet.ceiling(c81475cMy);
        if (c145557Qz != null) {
            long j4 = c145557Qz.A04 - j;
            j3 = j2 == -1 ? j4 : Math.min(j4, j3);
        }
        return new C81475cMy(null, str, j, j3, -9223372036854775807L);
    }

    public boolean A02(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A03;
            if (i >= arrayList.size()) {
                return false;
            }
            C84529dIY c84529dIY = (C84529dIY) arrayList.get(i);
            long j3 = c84529dIY.A00;
            if (j3 != -1) {
                if (j2 != -1) {
                    long j4 = c84529dIY.A01;
                    if (j4 <= j && j + j2 <= j4 + j3) {
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (j >= c84529dIY.A01) {
                    break;
                }
                i++;
            }
        }
        return true;
    }

    public boolean A03(long j, long j2) {
        int i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.A03;
            if (i2 >= arrayList.size()) {
                C84529dIY c84529dIY = new C84529dIY();
                c84529dIY.A01 = j;
                c84529dIY.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(c84529dIY);
                return true;
            }
            C84529dIY c84529dIY2 = (C84529dIY) arrayList.get(i2);
            long j3 = c84529dIY2.A01;
            if (j3 <= j) {
                long j4 = c84529dIY2.A00;
                if (j4 == -1) {
                    return false;
                }
                i = ((j3 + j4) > j ? 1 : ((j3 + j4) == j ? 0 : -1));
            } else {
                if (j2 == -1) {
                    return false;
                }
                i = ((j + j2) > j3 ? 1 : ((j + j2) == j3 ? 0 : -1));
            }
            if (i > 0) {
                return false;
            }
            i2++;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C86711dul c86711dul = (C86711dul) obj;
                if (this.A01 != c86711dul.A01 || !this.A02.equals(c86711dul.A02) || !this.A04.equals(c86711dul.A04) || !this.A00.equals(c86711dul.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, this.A01 * 31));
    }
}
