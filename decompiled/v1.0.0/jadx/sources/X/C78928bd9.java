package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Deque;
import redex.C$StoreFenceHelper;

/* renamed from: X.bd9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78928bd9 implements Closeable {
    public C74351a8r A00;
    public final C75788aaS A01;
    public final InputStream A02;
    public final byte[] A03 = new byte[8];

    public C78928bd9(InputStream inputStream) {
        C75788aaS c75788aaS = new C75788aaS();
        c75788aaS.A00 = new ArrayDeque(16);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c75788aaS;
        this.A02 = inputStream;
    }

    public static final long A00(C78928bd9 c78928bd9) {
        long j;
        long j2;
        C74351a8r c74351a8r = c78928bd9.A00;
        byte b = c74351a8r.A01;
        if (b < 24) {
            long j3 = b;
            c78928bd9.A00 = null;
            return j3;
        }
        if (b == 24) {
            int read = c78928bd9.A02.read();
            if (read == -1) {
                throw new EOFException();
            }
            c78928bd9.A00 = null;
            return read & 255;
        }
        if (b == 25) {
            byte[] bArr = c78928bd9.A03;
            c78928bd9.A03(bArr, 2);
            long j4 = bArr[0];
            j = bArr[1];
            j2 = (j4 & 255) << 8;
        } else if (b == 26) {
            byte[] bArr2 = c78928bd9.A03;
            c78928bd9.A03(bArr2, 4);
            long j5 = bArr2[0];
            long j6 = bArr2[1];
            long j7 = bArr2[2];
            j = bArr2[3];
            j2 = ((j7 & 255) << 8) | ((j6 & 255) << 16) | ((j5 & 255) << 24);
        } else {
            if (b != 27) {
                throw AnonymousClass001.A0H(String.format("invalid additional information %s for major type %s", AnonymousClass001.A1X(Byte.valueOf(b), (c74351a8r.A00 >> 5) & 7)));
            }
            byte[] bArr3 = c78928bd9.A03;
            c78928bd9.A03(bArr3, 8);
            long j8 = bArr3[0];
            long j9 = bArr3[1];
            long j10 = bArr3[2];
            long j11 = bArr3[3];
            long j12 = bArr3[4];
            long j13 = bArr3[5];
            long j14 = bArr3[6];
            j = bArr3[7];
            j2 = ((j10 & 255) << 40) | ((j9 & 255) << 48) | ((j8 & 255) << 56) | ((j11 & 255) << 32) | ((j12 & 255) << 24) | ((j13 & 255) << 16) | ((j14 & 255) << 8);
        }
        return (j & 255) | j2;
    }

    public static final void A01(C78928bd9 c78928bd9) {
        c78928bd9.A05();
        byte b = c78928bd9.A00.A01;
        if (b == 31) {
            throw AbstractC71803Yog.A0Y("expected definite length but found %s", new Object[]{Byte.valueOf(b)});
        }
    }

    public static final void A02(C78928bd9 c78928bd9, byte b) {
        c78928bd9.A05();
        byte b2 = c78928bd9.A00.A00;
        if (b2 != b) {
            throw AbstractC71803Yog.A0Y("expected major type %s but found %s", AnonymousClass001.A1X(Integer.valueOf((b >> 5) & 7), (b2 >> 5) & 7));
        }
    }

    private final void A03(byte[] bArr, int i) {
        int i2 = 0;
        while (i2 != i) {
            int read = this.A02.read(bArr, i2, i - i2);
            if (read == -1) {
                throw new EOFException();
            }
            i2 += read;
        }
        this.A00 = null;
    }

    public static final byte[] A04(C78928bd9 c78928bd9) {
        A01(c78928bd9);
        long A00 = A00(c78928bd9);
        if (A00 < 0 || A00 > 2147483647L) {
            throw AbstractC213519w.A0x(String.format("the maximum supported byte/text string length is %s bytes", AnonymousClass001.A1W(Integer.MAX_VALUE)));
        }
        if (c78928bd9.A02.available() < A00) {
            throw new EOFException();
        }
        int i = (int) A00;
        byte[] bArr = new byte[i];
        c78928bd9.A03(bArr, i);
        return bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x010d, code lost:
    
        if (r3 == (-5)) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74351a8r A05() {
        C75788aaS c75788aaS;
        long A00;
        long j;
        Deque deque;
        long j2;
        long j3;
        if (this.A00 == null) {
            int read = this.A02.read();
            if (read == -1) {
                this.A01.A01();
                return null;
            }
            C74351a8r c74351a8r = new C74351a8r();
            byte b = (byte) (read & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            c74351a8r.A00 = b;
            byte b2 = (byte) (read & 31);
            c74351a8r.A01 = b2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c74351a8r;
            if (b != Byte.MIN_VALUE && b != -96 && b != -64) {
                if (b != -32) {
                    if (b != 0 && b != 32) {
                        if (b == 64) {
                            c75788aaS = this.A01;
                            j3 = -1;
                        } else {
                            if (b != 96) {
                                throw AbstractC71803Yog.A0Y("invalid major type: %s", AnonymousClass001.A1W((b >> 5) & 7));
                            }
                            c75788aaS = this.A01;
                            j3 = -2;
                        }
                        long A002 = C75788aaS.A00(c75788aaS);
                        if (A002 != j3) {
                            if (A002 != -1) {
                                if (A002 == -2) {
                                    A002 = -2;
                                }
                            }
                            throw AnonymousClass001.A0H(String.format("expected non-string scope or scope %s but found %s", Long.valueOf(j3), Long.valueOf(A002)));
                        }
                        A00 = C75788aaS.A00(c75788aaS);
                        if (A00 != 1) {
                            if (A00 > 1) {
                                j = A00 - 1;
                            } else {
                                j = -4;
                                if (A00 == -4) {
                                    deque = c75788aaS.A00;
                                    deque.pop();
                                    j2 = -5L;
                                    deque.push(j2);
                                }
                            }
                            deque = c75788aaS.A00;
                            deque.pop();
                            j2 = Long.valueOf(j);
                            deque.push(j2);
                        }
                        c75788aaS.A00.pop();
                    }
                } else if (b2 == 31) {
                    c75788aaS = this.A01;
                    long A003 = C75788aaS.A00(c75788aaS);
                    if (A003 >= 0) {
                        throw AnonymousClass001.A0H(String.format("expected indefinite length scope but found %s", AbstractC213619x.A1b(A003)));
                    }
                    if (A003 == -5) {
                        throw AnonymousClass001.A0H("expected a value for dangling key in indefinite-length map");
                    }
                    c75788aaS.A00.pop();
                }
            }
            c75788aaS = this.A01;
            long A004 = C75788aaS.A00(c75788aaS);
            if (A004 != -1) {
                if (A004 == -2) {
                    A004 = -2;
                }
                A00 = C75788aaS.A00(c75788aaS);
                if (A00 != 1) {
                }
                c75788aaS.A00.pop();
            }
            throw AnonymousClass001.A0H(String.format("expected non-string scope but found %s", AbstractC213619x.A1b(A004)));
        }
        return this.A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A02.close();
        this.A01.A01();
    }
}
