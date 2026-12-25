package X;

import java.io.InputStream;

/* renamed from: X.2gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49682gr extends InputStream {
    public int A00;
    public int A01;
    public final C49632gm A02;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r1 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C49682gr(C49632gm c49632gm) {
        boolean z;
        boolean z2;
        synchronized (c49632gm) {
            C34A c34a = c49632gm.A00;
            if (c34a != null) {
                boolean A09 = c34a.A09();
                z = true;
            }
            z = false;
            z2 = !z;
        }
        if (!(!z2)) {
            throw AbstractC213519w.A0e();
        }
        this.A02 = c49632gm;
        this.A01 = 0;
        this.A00 = 0;
    }

    @Override // java.io.InputStream
    public int available() {
        int i;
        C49632gm c49632gm = this.A02;
        synchronized (c49632gm) {
            C49632gm.A00(c49632gm);
            i = c49632gm.A01;
        }
        return i - this.A01;
    }

    @Override // java.io.InputStream
    public void mark(int i) {
        this.A00 = this.A01;
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public void reset() {
        this.A01 = this.A00;
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        int i;
        if (!Boolean.valueOf(j >= 0).booleanValue()) {
            throw AbstractC213519w.A0e();
        }
        int i2 = (int) j;
        C49632gm c49632gm = this.A02;
        synchronized (c49632gm) {
            C49632gm.A00(c49632gm);
            i = c49632gm.A01;
        }
        int i3 = this.A01;
        int min = Math.min(i2, i - i3);
        this.A01 = i3 + min;
        return min;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        if (i >= 0 && i2 >= 0 && i + i2 <= bArr.length) {
            C49632gm c49632gm = this.A02;
            synchronized (c49632gm) {
                C49632gm.A00(c49632gm);
                i3 = c49632gm.A01;
            }
            int i4 = this.A01;
            int i5 = i3 - i4;
            if (i5 <= 0) {
                return -1;
            }
            if (i2 <= 0) {
                return 0;
            }
            int min = Math.min(i5, i2);
            c49632gm.A05(i4, bArr, i, min);
            this.A01 += min;
            return min;
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0v("length=", "; regionStart=", "; regionLength=", bArr.length, i, i2));
    }

    @Override // java.io.InputStream
    public int read() {
        int i;
        C49632gm c49632gm = this.A02;
        synchronized (c49632gm) {
            C49632gm.A00(c49632gm);
            i = c49632gm.A01;
        }
        int i2 = this.A01;
        if (i - i2 <= 0) {
            return -1;
        }
        this.A01 = i2 + 1;
        return c49632gm.A01(i2) & 255;
    }
}
