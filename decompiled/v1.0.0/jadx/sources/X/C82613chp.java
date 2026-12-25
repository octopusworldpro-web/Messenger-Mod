package X;

import java.io.IOException;

/* renamed from: X.chp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82613chp extends AbstractC87867eJr {
    public int A00;
    public int A01;
    public int A02;
    public C145177Ph A03;
    public C7ZD A04;
    public InterfaceC22956BVy A05;
    public InterfaceC22956BVy A06;
    public InterfaceC91251fHl A07;
    public IOException A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public C9rL A0D;
    public volatile long A0E;
    public volatile long A0F;
    public volatile byte[] A0G;

    private final int A00(byte[] bArr, int i, int i2) {
        byte[] bArr2;
        int i3 = this.A02;
        if (i3 < 0) {
            this.A02 = 0;
            i3 = 0;
        }
        int i4 = super.A00 - i3;
        if (i4 == 0 || (bArr2 = super.A04) == null) {
            return 0;
        }
        if (i4 <= i2) {
            i2 = i4;
        }
        System.arraycopy(bArr2, i3, bArr, i, i2);
        this.A02 += i2;
        return i2;
    }

    public static final void A01(InterfaceC22954BVw interfaceC22954BVw) {
        try {
            interfaceC22954BVw.close();
        } catch (IOException e) {
            C15700sj.A0I("PrefetchDataSource", "Failed to close data source", e);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        if (!(buf instanceof InterfaceC22956BVy)) {
            buf = new C88310eRP(buf);
        }
        this.A05 = (InterfaceC22956BVy) buf;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C9rB c9rB;
        C65054Vlt.A17(c9rL, 0);
        this.A0D = c9rL;
        synchronized (this) {
            c9rB = A04() ? C9rB.CACHED : C9rB.SEMI_CACHED;
        }
        InterfaceC22956BVy interfaceC22956BVy = this.A05;
        if (interfaceC22956BVy != null) {
            interfaceC22956BVy.FmH(c9rL, c9rB);
        }
        synchronized (this) {
            if (super.A01 < 0 && super.A00 < 0) {
                try {
                    wait(this.A00);
                } catch (InterruptedException e) {
                    C15700sj.A0I("PrefetchDataSource", "Interrupted while waiting for prefetched data", e);
                }
                if (super.A01 < 0 && super.A00 < 0) {
                    this.A0B = false;
                    IOException A0H = AnonymousClass001.A0H("prefetch no bytes after connect wait");
                    this.A08 = A0H;
                    InterfaceC22956BVy interfaceC22956BVy2 = this.A05;
                    if (interfaceC22956BVy2 == null) {
                        throw A0H;
                    }
                    interfaceC22956BVy2.FmC(A0H);
                    throw A0H;
                }
            }
            A03(this.A05);
        }
        InterfaceC22956BVy interfaceC22956BVy3 = this.A05;
        if (interfaceC22956BVy3 != null) {
            interfaceC22956BVy3.FmJ(this, C9rZ.A00(c9rL, this.A0A), true);
        }
        return super.A01;
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        InterfaceC22956BVy interfaceC22956BVy = this.A05;
        if (interfaceC22956BVy != null) {
            C9rL c9rL = this.A0D;
            C9rL c9rL2 = C9rZ.A00;
            if (c9rL == null) {
                c9rL = C9rZ.A00;
            }
            interfaceC22956BVy.FmB(this, c9rL, true);
            this.A05 = null;
        }
        synchronized (this) {
            this.A0B = false;
            InterfaceC22953BVv interfaceC22953BVv = super.A03;
            if (interfaceC22953BVv != null) {
                A01(interfaceC22953BVv);
                super.A03 = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x007f A[Catch: all -> 0x00ad, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:6:0x000b, B:18:0x0011, B:20:0x0015, B:22:0x002d, B:23:0x002f, B:8:0x001a, B:10:0x001d, B:15:0x0022, B:42:0x0049, B:53:0x007f), top: B:5:0x000b, inners: #0 }] */
    @Override // X.InterfaceC91315fIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        int A00;
        InterfaceC22953BVv interfaceC22953BVv;
        InterfaceC22956BVy interfaceC22956BVy;
        C65054Vlt.A17(bArr, 0);
        while (true) {
            if (this.A0B) {
                synchronized (this) {
                    A00 = A00(bArr, i, i2);
                    if (A00 > 0) {
                        InterfaceC22956BVy interfaceC22956BVy2 = this.A05;
                        if (interfaceC22956BVy2 != null) {
                            C9rL c9rL = this.A0D;
                            C9rL c9rL2 = C9rZ.A00;
                            if (c9rL == null) {
                                c9rL = C9rZ.A00;
                            }
                            interfaceC22956BVy2.ExJ(this, c9rL, A00, true);
                        }
                    } else {
                        try {
                            wait(this.A01);
                        } catch (InterruptedException e) {
                            C15700sj.A0I("PrefetchDataSource", "Interrupted while waiting for prefetched data", e);
                        }
                    }
                }
            } else {
                IOException iOException = this.A08;
                if (iOException != null) {
                    InterfaceC22956BVy interfaceC22956BVy3 = this.A05;
                    if (interfaceC22956BVy3 == null) {
                        throw iOException;
                    }
                    interfaceC22956BVy3.FmC(iOException);
                    throw iOException;
                }
                if (this.A0C) {
                    A00 = i2;
                    byte[] bArr2 = this.A0G;
                    if (bArr2 == null) {
                        synchronized (this) {
                            A00 = A00(bArr, i, i2);
                        }
                    } else {
                        int i3 = this.A02;
                        if (i3 < 0) {
                            this.A02 = 0;
                            i3 = 0;
                        }
                        int i4 = super.A00 - i3;
                        if (i4 != 0) {
                            if (i4 <= i2) {
                                A00 = i4;
                            }
                            System.arraycopy(bArr2, i3, bArr, i, A00);
                            this.A02 += A00;
                        }
                        synchronized (this) {
                            interfaceC22953BVv = super.A03;
                        }
                        if (interfaceC22953BVv == null) {
                            return -1;
                        }
                        try {
                            A00 = interfaceC22953BVv.read(bArr, i, i2);
                            if (A00 > 0 && (interfaceC22956BVy = this.A05) != null) {
                                C9rL c9rL3 = this.A0D;
                                C9rL c9rL4 = C9rZ.A00;
                                if (c9rL3 == null) {
                                    c9rL3 = C9rZ.A00;
                                }
                                interfaceC22956BVy.ExJ(this, c9rL3, A00, true);
                                return A00;
                            }
                        } catch (IOException e2) {
                            InterfaceC22956BVy interfaceC22956BVy4 = this.A05;
                            if (interfaceC22956BVy4 != null) {
                                interfaceC22956BVy4.FmC(e2);
                            }
                            A01(interfaceC22953BVv);
                            super.A03 = null;
                            throw e2;
                        }
                    }
                } else {
                    A00 = A00(bArr, i, i2);
                }
                if (A00 > 0) {
                    InterfaceC22956BVy interfaceC22956BVy5 = this.A05;
                    if (interfaceC22956BVy5 != null) {
                        C9rL c9rL5 = this.A0D;
                        C9rL c9rL6 = C9rZ.A00;
                        if (c9rL5 == null) {
                            c9rL5 = C9rZ.A00;
                        }
                        interfaceC22956BVy5.ExJ(this, c9rL5, A00, true);
                        return A00;
                    }
                }
                synchronized (this) {
                }
            }
        }
        return A00;
    }
}
