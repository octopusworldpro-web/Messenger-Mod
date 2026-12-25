package X;

import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EDP extends InputStream {
    public long A00;
    public android.net.Uri A01;
    public F36 A02;
    public InputStream A03;
    public Function0 A04;
    public Function1 A05;
    public long A06;
    public long A07;
    public volatile boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        throw r10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(IOException iOException) {
        String A0i;
        String A0j;
        Long A1f;
        if (this.A06 > this.A07) {
            this.A02 = new F36(this.A01, this.A04);
        }
        this.A07 = this.A06;
        while (!this.A08) {
            if (!this.A02.A00()) {
                throw iOException;
            }
            if (this.A08) {
                throw iOException;
            }
            InputStream inputStream = null;
            try {
                C30514FzE c30514FzE = (C30514FzE) this.A05.invoke(Long.valueOf(this.A06));
                if (c30514FzE != null) {
                    long j = this.A06;
                    int i = c30514FzE.A00;
                    if (i == 206 && (A0i = AnonymousClass001.A0i("Content-Range", c30514FzE.A02)) != null && (A0j = AbstractC27628Dw9.A0j("bytes ", A0i)) != null && (A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0x(A0j, A0j, '-'))) != null && A1f.longValue() == j) {
                        Long A1f2 = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0s(A0j, A0j));
                        long j2 = this.A00;
                        if (A1f2 != null && A1f2.longValue() == j2) {
                            synchronized (this) {
                                if (!this.A08) {
                                    inputStream = this.A03;
                                    this.A03 = new ED1(c30514FzE.A01, c30514FzE, 0);
                                }
                            }
                            if (inputStream == null) {
                                c30514FzE.close();
                                throw iOException;
                            }
                            try {
                                inputStream.close();
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                            this.A01.getLastPathSegment();
                            return;
                        }
                    }
                    c30514FzE.close();
                    if (i >= 100) {
                        throw iOException;
                    }
                } else {
                    continue;
                }
            } catch (IOException unused) {
            } catch (Exception unused2) {
                throw iOException;
            }
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        InputStream inputStream;
        synchronized (this) {
            this.A08 = true;
            inputStream = this.A03;
        }
        inputStream.close();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int read;
        C65054Vlt.A13(bArr);
        while (true) {
            try {
                read = this.A03.read(bArr, i, i2);
            } catch (IOException e) {
                A00(e);
            }
            if (read < 0) {
                long j = this.A06;
                long j2 = this.A00;
                if (j >= j2) {
                    break;
                }
                A00(AnonymousClass001.A0H(C0PJ.A10("Body ended at ", " of ", " bytes", j, j2)));
            } else if (read > 0) {
                this.A06 += read;
            }
        }
        return read;
    }

    @Override // java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) < 0) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
