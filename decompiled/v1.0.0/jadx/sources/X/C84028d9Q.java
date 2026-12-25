package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.Queue;

/* renamed from: X.d9Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84028d9Q extends InputStream {
    public int A00;
    public int A01;
    public IOException A02;
    public Queue A03;
    public boolean A04;
    public boolean A05;

    public C84028d9Q(int i) {
    }

    public final synchronized void A00(IOException iOException) {
        if (!this.A04) {
            this.A02 = iOException;
            this.A04 = true;
            this.A05 = true;
            this.A03.clear();
            this.A00 = 0;
            this.A01 = 0;
            notifyAll();
        }
    }

    @Override // java.io.InputStream
    public synchronized int available() {
        return this.A00;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.A04 = true;
        this.A05 = true;
        this.A03.clear();
        this.A00 = 0;
        this.A01 = 0;
        notifyAll();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        C65054Vlt.A17(bArr, 0);
        if (i2 == 0) {
            return 0;
        }
        synchronized (this) {
            IOException iOException = this.A02;
            if (iOException != null) {
                throw iOException;
            }
            i3 = -1;
            if (!this.A05 || this.A00 != 0) {
                while (!this.A05 && this.A03.isEmpty() && this.A02 == null) {
                    try {
                        wait();
                    } catch (InterruptedException e) {
                        C15700sj.A0N("[MP] ResponseBodyStream", e, "Interrupted while waiting for response body");
                    }
                }
                IOException iOException2 = this.A02;
                if (iOException2 != null) {
                    throw iOException2;
                }
                if (!this.A05 || this.A00 != 0) {
                    int min = (int) Math.min(i2, this.A00);
                    i3 = 0;
                    while (min > 0) {
                        Queue queue = this.A03;
                        byte[] bArr2 = (byte[]) queue.peek();
                        if (bArr2 == null) {
                            throw AnonymousClass001.A0Y("Response body stream is in an invalid state: available bytes > 0, but no buffers remain");
                        }
                        int length = bArr2.length;
                        int i4 = this.A01;
                        int min2 = (int) Math.min(min, length - i4);
                        System.arraycopy(bArr2, i4, bArr, i, min2);
                        i3 += min2;
                        int i5 = this.A01 + min2;
                        this.A01 = i5;
                        i += min2;
                        min -= min2;
                        this.A00 -= min2;
                        if (i5 == length) {
                            queue.remove();
                            this.A01 = 0;
                        }
                    }
                }
            }
        }
        return i3;
    }

    public C84028d9Q() {
        this.A03 = AbstractC81184cHo.A0y();
    }

    @Override // java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) == 1) {
            return bArr[0];
        }
        return -1;
    }
}
