package X;

/* renamed from: X.j5f, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102408j5f {
    public long A00;
    public SZX A01;

    public int A00(long j) {
        long j2 = this.A00;
        if (j2 == -1) {
            this.A00 = 0L;
            int frameCount = this.A01.getFrameCount();
            int i = 0;
            while (true) {
                j2 = this.A00;
                if (i >= frameCount) {
                    break;
                }
                this.A00 = j2 + r6.C0E(i);
                i++;
            }
        }
        long j3 = 0;
        if (j2 != 0) {
            if (this.A01.getLoopCount() != 0 && j / j2 >= this.A01.getLoopCount()) {
                return -1;
            }
            j3 = j % j2;
        }
        int i2 = 0;
        long j4 = 0;
        while (true) {
            j4 += this.A01.C0E(i2);
            int i3 = i2 + 1;
            if (j3 < j4) {
                return i2;
            }
            i2 = i3;
        }
    }

    public long A01(long j) {
        long j2 = this.A00;
        if (j2 == -1) {
            this.A00 = 0L;
            int frameCount = this.A01.getFrameCount();
            int i = 0;
            while (true) {
                j2 = this.A00;
                if (i >= frameCount) {
                    break;
                }
                this.A00 = j2 + r6.C0E(i);
                i++;
            }
        }
        long j3 = 0;
        if (j2 == 0 || (this.A01.getLoopCount() != 0 && j / j2 >= this.A01.getLoopCount())) {
            return -1L;
        }
        long j4 = j % j2;
        int frameCount2 = this.A01.getFrameCount();
        for (int i2 = 0; i2 < frameCount2 && j3 <= j4; i2++) {
            j3 += r4.C0E(i2);
        }
        return j + (j3 - j4);
    }
}
