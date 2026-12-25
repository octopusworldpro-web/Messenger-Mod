package X;

import android.os.SystemClock;
import androidx.media3.common.util.Util;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.eL5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87942eL5 implements AB5 {
    public int A00;
    public final C200779ud[] A01;
    public final long[] A02;
    public final int A03;
    public final ABG A04;
    public final int[] A05;

    public AbstractC87942eL5(ABG abg, int[] iArr) {
        int i;
        int length = iArr.length;
        C9rK.A05(AnonymousClass002.A0x(length));
        this.A04 = abg;
        this.A03 = length;
        C200779ud[] c200779udArr = new C200779ud[length];
        this.A01 = c200779udArr;
        for (int i2 = 0; i2 < length; i2++) {
            c200779udArr[i2] = abg.A04[iArr[i2]];
        }
        Arrays.sort(c200779udArr, new C81444cMR(2));
        int i3 = this.A03;
        int[] iArr2 = new int[i3];
        this.A05 = iArr2;
        for (int i4 = 0; i4 < i3; i4++) {
            C200779ud c200779ud = this.A01[i4];
            while (true) {
                C200779ud[] c200779udArr2 = abg.A04;
                if (i >= c200779udArr2.length) {
                    i = -1;
                    break;
                }
                i = c200779ud != c200779udArr2[i] ? i + 1 : 0;
            }
            iArr2[i4] = i;
        }
        this.A02 = new long[i3];
    }

    @Override // X.AB5
    public int AuD(List list, long j) {
        int i;
        int i2;
        if (this instanceof C82300cb5) {
            C82300cb5 c82300cb5 = (C82300cb5) this;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = c82300cb5.A07;
            if (j2 == -9223372036854775807L || elapsedRealtime - j2 >= c82300cb5.A0B || (!list.isEmpty() && !AbstractC1216961v.A00(list).equals(c82300cb5.A0D))) {
                c82300cb5.A07 = elapsedRealtime;
                c82300cb5.A0D = list.isEmpty() ? null : (AbstractC82298cb3) AbstractC1216961v.A00(list);
                int i3 = 0;
                if (!list.isEmpty()) {
                    int size = list.size();
                    long A0A = Util.A0A(c82300cb5.A02, ((AbstractC87948eLB) list.get(size - 1)).A04 - j);
                    long j3 = c82300cb5.A0A;
                    if (A0A < j3) {
                        return size;
                    }
                    if (!list.isEmpty()) {
                        AbstractC1216961v.A00(list);
                    }
                    C200779ud c200779ud = ((AbstractC87942eL5) c82300cb5).A01[C82300cb5.A00(c82300cb5, elapsedRealtime)];
                    while (i3 < size) {
                        AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) list.get(i3);
                        C200779ud c200779ud2 = abstractC87948eLB.A05;
                        if (Util.A0A(c82300cb5.A02, abstractC87948eLB.A04 - j) < j3 || c200779ud2.A05 >= c200779ud.A05 || (i = c200779ud2.A0D) == -1 || i > c82300cb5.A03 || (i2 = c200779ud2.A0Q) == -1 || i2 > c82300cb5.A04 || i >= c200779ud.A0D) {
                            i3++;
                        }
                    }
                    return size;
                }
                return i3;
            }
        }
        return list.size();
    }

    @Override // X.AB5
    public boolean AuR(int i, long j) {
        int i2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean EbM = EbM(i, elapsedRealtime);
        while (true) {
            if (i2 < this.A03) {
                if (EbM) {
                    break;
                }
                if (i2 != i) {
                    EbM = true;
                    i2 = EbM(i2, elapsedRealtime) ? 0 : i2 + 1;
                }
                EbM = false;
            } else if (!EbM) {
                return false;
            }
        }
        long[] jArr = this.A02;
        long j2 = jArr[i];
        long j3 = elapsedRealtime + j;
        if (((elapsedRealtime ^ j3) & (j ^ j3)) < 0) {
            j3 = Long.MAX_VALUE;
        }
        jArr[i] = Math.max(j2, j3);
        return true;
    }

    @Override // X.InterfaceC91714fQ5
    public final C200779ud Bzf(int i) {
        return this.A01[i];
    }

    @Override // X.InterfaceC91714fQ5
    public final int CDC(int i) {
        return this.A05[i];
    }

    @Override // X.AB5
    public final C200779ud DLo() {
        return this.A01[DLp()];
    }

    @Override // X.InterfaceC91714fQ5
    public final ABG Dkl() {
        return this.A04;
    }

    @Override // X.InterfaceC91714fQ5
    public final int EKp(int i) {
        for (int i2 = 0; i2 < this.A03; i2++) {
            if (this.A05[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.InterfaceC91714fQ5
    public final int EKq(C200779ud c200779ud) {
        for (int i = 0; i < this.A03; i++) {
            if (this.A01[i] == c200779ud) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.AB5
    public boolean EbM(int i, long j) {
        return this.A02[i] > j;
    }

    @Override // X.AB5
    public void FTA(boolean z) {
    }

    @Override // X.AB5
    public void FTZ(float f) {
        if (this instanceof C82300cb5) {
            ((C82300cb5) this).A02 = f;
        }
    }

    @Override // X.AB5
    public /* synthetic */ boolean GYt(AbstractC87948eLB abstractC87948eLB, List list, long j) {
        return false;
    }

    @Override // X.AB5
    public void disable() {
        if (this instanceof C82300cb5) {
            ((C82300cb5) this).A0D = null;
        }
    }

    @Override // X.AB5
    public void enable() {
        if (this instanceof C82300cb5) {
            C82300cb5 c82300cb5 = (C82300cb5) this;
            c82300cb5.A07 = -9223372036854775807L;
            c82300cb5.A0D = null;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AbstractC87942eL5 abstractC87942eL5 = (AbstractC87942eL5) obj;
                if (!this.A04.equals(abstractC87942eL5.A04) || !Arrays.equals(this.A05, abstractC87942eL5.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int identityHashCode = (System.identityHashCode(this.A04) * 31) + Arrays.hashCode(this.A05);
        this.A00 = identityHashCode;
        return identityHashCode;
    }

    @Override // X.InterfaceC91714fQ5
    public final int length() {
        return this.A05.length;
    }
}
