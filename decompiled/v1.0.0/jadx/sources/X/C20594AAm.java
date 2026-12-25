package X;

import android.os.SystemClock;
import androidx.media3.common.util.Util;

/* renamed from: X.AAm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20594AAm implements InterfaceC91679fPW {
    public float A01;
    public float A07;
    public final float A0C;
    public final float A0D;
    public final long A0E;
    public final float A0F;
    public final float A0G;
    public final long A0H;
    public final long A0I;
    public long A09 = -9223372036854775807L;
    public long A0B = -9223372036854775807L;
    public long A0A = -9223372036854775807L;
    public long A04 = -9223372036854775807L;
    public float A00 = 1.0f;
    public long A08 = -9223372036854775807L;
    public long A03 = -9223372036854775807L;
    public long A02 = -9223372036854775807L;
    public long A06 = -9223372036854775807L;
    public long A05 = -9223372036854775807L;

    public C20594AAm(float f, float f2, float f3, float f4, long j, long j2, long j3) {
        this.A0G = f;
        this.A0F = f2;
        this.A0E = j;
        this.A0D = f3;
        this.A0H = j2;
        this.A0I = j3;
        this.A0C = f4;
        this.A07 = f;
        this.A01 = f2;
    }

    private void A00() {
        long j;
        long j2 = this.A09;
        if (j2 != -9223372036854775807L) {
            j = this.A0B;
            if (j == -9223372036854775807L) {
                long j3 = this.A0A;
                if (j3 != -9223372036854775807L && j2 < j3) {
                    j2 = j3;
                }
                j = this.A04;
                if (j == -9223372036854775807L || j2 <= j) {
                    j = j2;
                }
            }
        } else {
            j = -9223372036854775807L;
        }
        if (this.A03 != j) {
            this.A03 = j;
            this.A02 = j;
            this.A06 = -9223372036854775807L;
            this.A05 = -9223372036854775807L;
            this.A08 = -9223372036854775807L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r1 > r3) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c2  */
    @Override // X.InterfaceC91679fPW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float B5P(long j, long j2) {
        long max;
        long abs;
        long max2;
        long j3;
        long j4;
        if (this.A09 == -9223372036854775807L) {
            return 1.0f;
        }
        long j5 = j - j2;
        long j6 = this.A06;
        if (j6 == -9223372036854775807L) {
            this.A06 = j5;
            max = j5;
            abs = 0;
        } else {
            float f = this.A0C;
            float f2 = 1.0f - f;
            max = Math.max(j5, (long) ((j6 * f) + (j5 * f2)));
            this.A06 = max;
            abs = (long) ((this.A05 * f) + (f2 * Math.abs(j5 - max)));
        }
        this.A05 = abs;
        long j7 = this.A08;
        if (j7 != -9223372036854775807L && SystemClock.elapsedRealtime() - j7 < this.A0E) {
            return this.A00;
        }
        this.A08 = SystemClock.elapsedRealtime();
        long j8 = max + (abs * 3);
        long j9 = this.A02;
        if (j9 <= j8) {
            max2 = Math.max(j9, Math.min(j - ((long) (Math.max(0.0f, this.A00 - 1.0f) / this.A0D)), j8));
            this.A02 = max2;
            j3 = this.A04;
            if (j3 != -9223372036854775807L) {
            }
            j4 = j - max2;
            if (Math.abs(j4) >= this.A0H) {
                this.A00 = 1.0f;
                return 1.0f;
            }
            float max3 = Math.max(this.A07, Math.min((this.A0D * j4) + 1.0f, this.A01));
            this.A00 = max3;
            return max3;
        }
        float A0C = Util.A0C(this.A0E);
        long[] jArr = {j8, this.A03, j9 - (((long) ((this.A00 - 1.0f) * A0C)) + ((long) ((this.A01 - 1.0f) * A0C)))};
        int i = 1;
        j3 = jArr[0];
        do {
            long j10 = jArr[i];
            if (j10 > j3) {
                j3 = j10;
            }
            i++;
        } while (i < 3);
        this.A02 = j3;
        max2 = j3;
        j4 = j - max2;
        if (Math.abs(j4) >= this.A0H) {
        }
    }

    @Override // X.InterfaceC91679fPW
    public long DcX() {
        return this.A02;
    }

    @Override // X.InterfaceC91679fPW
    public void Eqt() {
        long j = this.A02;
        if (j != -9223372036854775807L) {
            long j2 = j + this.A0I;
            this.A02 = j2;
            long j3 = this.A04;
            if (j3 != -9223372036854775807L && j2 > j3) {
                this.A02 = j3;
            }
            this.A08 = -9223372036854775807L;
        }
    }

    @Override // X.InterfaceC91679fPW
    public void GON(C20604AAw c20604AAw) {
        this.A09 = Util.A0C(c20604AAw.A04);
        this.A0A = Util.A0C(c20604AAw.A03);
        this.A04 = Util.A0C(c20604AAw.A02);
        float f = c20604AAw.A01;
        if (f == -3.4028235E38f) {
            f = this.A0G;
        }
        this.A07 = f;
        float f2 = c20604AAw.A00;
        if (f2 == -3.4028235E38f) {
            f2 = this.A0F;
        }
        this.A01 = f2;
        if (f == 1.0f && f2 == 1.0f) {
            this.A09 = -9223372036854775807L;
        }
        A00();
    }

    @Override // X.InterfaceC91679fPW
    public void GVs(long j) {
        this.A0B = j;
        A00();
    }
}
