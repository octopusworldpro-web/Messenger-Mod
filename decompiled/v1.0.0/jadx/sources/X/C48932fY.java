package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.2fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48932fY {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public boolean A06;
    public final C34U A07;

    public C48932fY(C34U c34u) {
        c34u.getClass();
        this.A07 = c34u;
        this.A02 = 0;
        this.A03 = 0;
        this.A04 = 0;
        this.A00 = 0;
        this.A01 = 0;
        this.A05 = 0;
    }

    public static final void A00(InputStream inputStream, long j) {
        if (j < 0) {
            throw AnonymousClass001.A0N();
        }
        while (j > 0) {
            long skip = inputStream.skip(j);
            if (skip > 0) {
                j -= skip;
            } else if (inputStream.read() == -1) {
                return;
            } else {
                j--;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00d2, code lost:
    
        if (r12.A05 == 6) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00d6, code lost:
    
        if (r12.A01 == r4) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(C603033d c603033d) {
        boolean z;
        int read;
        if (this.A05 == 6 || c603033d.A05() <= this.A02) {
            return false;
        }
        final InputStream A07 = c603033d.A07();
        A07.getClass();
        final C34U c34u = this.A07;
        final byte[] bArr = (byte[]) c34u.get(16384);
        InputStream inputStream = new InputStream(c34u, A07, bArr) { // from class: X.3LD
            public final InputStream A03;
            public final byte[] A04;
            public final C4DN A05;
            public int A01 = 0;
            public int A00 = 0;
            public boolean A02 = false;

            {
                this.A03 = A07;
                this.A04 = bArr;
                this.A05 = c34u;
            }

            @Override // java.io.InputStream
            public int available() {
                int i = this.A00;
                int i2 = this.A01;
                C0I8.A04(AbstractC213719y.A1M(i, i2));
                if (this.A02) {
                    throw AnonymousClass001.A0H("stream already closed");
                }
                return (i2 - i) + this.A03.available();
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                if (this.A02) {
                    return;
                }
                this.A02 = true;
                this.A05.G38(this.A04);
            }

            public void finalize() {
                int A03 = C07F.A03(-1690972576);
                if (!this.A02) {
                    AbstractC13370oa.A09("PooledByteInputStream", "Finalized without closing");
                    close();
                }
                C07F.A09(-168228879, A03);
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr2, int i, int i2) {
                int i3 = this.A00;
                int i4 = this.A01;
                C0I8.A04(AbstractC213719y.A1M(i3, i4));
                if (this.A02) {
                    throw AnonymousClass001.A0H("stream already closed");
                }
                if (i3 >= i4) {
                    i4 = this.A03.read(this.A04);
                    if (i4 <= 0) {
                        return -1;
                    }
                    this.A01 = i4;
                    this.A00 = 0;
                    i3 = 0;
                }
                int min = Math.min(i4 - i3, i2);
                System.arraycopy(this.A04, i3, bArr2, i, min);
                this.A00 += min;
                return min;
            }

            @Override // java.io.InputStream
            public long skip(long j) {
                int i = this.A00;
                int i2 = this.A01;
                if (i > i2) {
                    throw AbstractC213519w.A0i();
                }
                if (this.A02) {
                    throw AnonymousClass001.A0H("stream already closed");
                }
                long j2 = i2 - i;
                if (j2 >= j) {
                    this.A00 = (int) (i + j);
                    return j;
                }
                this.A00 = i2;
                return j2 + this.A03.skip(j - j2);
            }

            @Override // java.io.InputStream
            public int read() {
                int i = this.A00;
                int i2 = this.A01;
                if (i <= i2) {
                    if (!this.A02) {
                        if (i >= i2) {
                            int read2 = this.A03.read(this.A04);
                            if (read2 <= 0) {
                                return -1;
                            }
                            this.A01 = read2;
                            this.A00 = 0;
                            i = 0;
                        }
                        byte[] bArr2 = this.A04;
                        this.A00 = i + 1;
                        return bArr2[i] & 255;
                    }
                    throw AnonymousClass001.A0H("stream already closed");
                }
                throw AbstractC213519w.A0i();
            }
        };
        try {
            try {
                A00(inputStream, this.A02);
                int i = this.A01;
                while (true) {
                    z = true;
                    try {
                        if (this.A05 == 6 || (read = inputStream.read()) == -1) {
                            break;
                        }
                        int i2 = this.A02;
                        this.A02 = i2 + 1;
                        if (this.A06) {
                            this.A05 = 6;
                            this.A06 = false;
                            break;
                        }
                        int i3 = this.A05;
                        if (i3 != 0) {
                            if (i3 != 1) {
                                int i4 = 3;
                                if (i3 == 2) {
                                    if (read != 255) {
                                    }
                                    this.A05 = i4;
                                } else if (i3 != 3) {
                                    i4 = 5;
                                    if (i3 != 4) {
                                        if (i3 != 5) {
                                            C0I8.A04(false);
                                            throw C0PS.createAndThrow();
                                        }
                                        int i5 = (this.A03 << 8) + read;
                                        if (i5 < 2) {
                                            this.A05 = 6;
                                            break;
                                        }
                                        int i6 = i5 - 2;
                                        A00(inputStream, i6);
                                        this.A02 += i6;
                                    }
                                    this.A05 = i4;
                                } else {
                                    if (read != 255) {
                                        if (read != 0) {
                                            if (read == 217) {
                                                this.A06 = true;
                                                int i7 = i2 - 1;
                                                int i8 = this.A04;
                                                if (i8 > 0) {
                                                    this.A00 = i7;
                                                }
                                                this.A04 = i8 + 1;
                                                this.A01 = i8;
                                            } else {
                                                if (read == 218) {
                                                    int i9 = i2 - 1;
                                                    int i10 = this.A04;
                                                    if (i10 > 0) {
                                                        this.A00 = i9;
                                                    }
                                                    this.A04 = i10 + 1;
                                                    this.A01 = i10;
                                                } else if (read != 1) {
                                                    if (read >= 208) {
                                                        if (read > 215 && read != 216) {
                                                        }
                                                    }
                                                }
                                                this.A05 = 4;
                                            }
                                        }
                                    }
                                    this.A05 = i4;
                                }
                            } else {
                                if (read == 216) {
                                }
                                this.A05 = 6;
                            }
                            this.A05 = 2;
                        } else {
                            if (read == 255) {
                                this.A05 = 1;
                            }
                            this.A05 = 6;
                        }
                        this.A03 = read;
                    } catch (IOException e) {
                        AbstractC13350oY.A00(e);
                        throw C0PS.createAndThrow();
                    }
                }
                z = false;
                return z;
            } catch (IOException e2) {
                AbstractC13350oY.A00(e2);
                throw C0PS.createAndThrow();
            }
        } finally {
            C100264yC.A00(inputStream);
        }
    }
}
