package X;

import java.io.IOException;
import java.io.InterruptedIOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.iRE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100476iRE implements InterfaceC102326j3l {
    public C99704iAM A00;
    public boolean A01;
    public boolean A02;
    public final long A03;
    public final /* synthetic */ C97956hS6 A06;
    public final C8QV A05 = new C8QV();
    public final C8QV A04 = new C8QV();

    public C100476iRE(C97956hS6 c97956hS6, long j, boolean z) {
        this.A06 = c97956hS6;
        this.A03 = j;
        this.A02 = z;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        IOException iOException;
        boolean z;
        long j2;
        C65054Vlt.A13(c8qv);
        long j3 = 0;
        if (j < 0) {
            throw AbstractC92361faq.A0g(Long.valueOf(j), "byteCount < 0: ");
        }
        while (true) {
            C97956hS6 c97956hS6 = this.A06;
            synchronized (c97956hS6) {
                C100916icJ c100916icJ = c97956hS6.A0C;
                c100916icJ.A08();
                try {
                    if (c97956hS6.A01() != null) {
                        IOException iOException2 = c97956hS6.A04;
                        iOException = iOException2;
                        if (iOException2 == null) {
                            EnumC95124gXa A01 = c97956hS6.A01();
                            C65054Vlt.A16(A01);
                            C94953gUU c94953gUU = new C94953gUU(AnonymousClass002.A0M(A01, "stream was reset: ", AnonymousClass001.A0s()));
                            c94953gUU.errorCode = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            iOException = c94953gUU;
                        }
                    } else {
                        iOException = null;
                    }
                    if (this.A01) {
                        throw AnonymousClass001.A0H("stream closed");
                    }
                    C8QV c8qv2 = this.A04;
                    long j4 = c8qv2.A00;
                    z = false;
                    if (j4 > j3) {
                        j2 = c8qv2.G09(c8qv, Math.min(j, j4));
                        long j5 = c97956hS6.A01 + j2;
                        c97956hS6.A01 = j5;
                        long j6 = j5 - c97956hS6.A00;
                        if (iOException == null) {
                            C99654i9N c99654i9N = c97956hS6.A09;
                            if (j6 >= c99654i9N.A0M.A00() / 2) {
                                int i = c97956hS6.A07;
                                c99654i9N.A0G.A02(new C100897ic0(AnonymousClass001.A0k("] windowUpdate", AbstractC92361faq.A0p(c99654i9N, i)), c99654i9N, i, j6), 0L);
                                c97956hS6.A00 = c97956hS6.A01;
                            }
                        }
                    } else {
                        if (!this.A02 && iOException == null) {
                            try {
                                c97956hS6.wait();
                                z = true;
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                                throw new InterruptedIOException();
                            }
                        }
                        j2 = -1;
                    }
                    c100916icJ.A0A();
                } catch (Throwable th) {
                    c100916icJ.A0A();
                    throw th;
                }
            }
            if (!z) {
                if (j2 != -1) {
                    byte[] bArr = AbstractC98294hdb.A07;
                    c97956hS6.A09.A03(j2);
                    return j2;
                }
                if (iOException == null) {
                    return -1L;
                }
                throw iOException;
            }
            j3 = 0;
        }
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A06.A0C;
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long j;
        C97956hS6 c97956hS6 = this.A06;
        synchronized (c97956hS6) {
            this.A01 = true;
            C8QV c8qv = this.A04;
            j = c8qv.A00;
            c8qv.Gch(j);
            c97956hS6.notifyAll();
        }
        if (j > 0) {
            byte[] bArr = AbstractC98294hdb.A07;
            c97956hS6.A09.A03(j);
        }
        c97956hS6.A03();
    }
}
