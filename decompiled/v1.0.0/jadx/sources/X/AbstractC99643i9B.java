package X;

import java.io.Closeable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.i9B, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99643i9B implements Closeable {
    public long A00() {
        if (this instanceof C100888ibr) {
            return ((C100888ibr) this).A00;
        }
        if (this instanceof C100890ibt) {
            return ((C100890ibt) this).A00;
        }
        String str = ((C100889ibs) this).A00;
        long j = -1;
        if (str == null) {
            return -1L;
        }
        byte[] bArr = AbstractC98294hdb.A07;
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public final String A01() {
        Charset charset;
        InterfaceC102361j4U A03 = A03();
        try {
            C97934hRS A02 = A02();
            if (A02 == null || (charset = A02.A01(C31D.A05)) == null) {
                charset = C31D.A05;
            }
            byte[] bArr = AbstractC98294hdb.A07;
            C65054Vlt.A13(A03);
            int GDx = A03.GDx(AbstractC98294hdb.A06);
            if (GDx != -1) {
                if (GDx == 0) {
                    charset = StandardCharsets.UTF_8;
                } else if (GDx == 1) {
                    charset = StandardCharsets.UTF_16BE;
                } else if (GDx == 2) {
                    charset = StandardCharsets.UTF_16LE;
                } else if (GDx == 3) {
                    charset = C31D.A06;
                    if (charset == null) {
                        charset = Charset.forName("UTF-32BE");
                        C65054Vlt.A0r(charset);
                        C31D.A06 = charset;
                    }
                } else {
                    if (GDx != 4) {
                        throw new AssertionError();
                    }
                    charset = C31D.A07;
                    if (charset == null) {
                        charset = Charset.forName("UTF-32LE");
                        C65054Vlt.A0r(charset);
                        C31D.A07 = charset;
                    }
                }
                C65054Vlt.A0s(charset);
            }
            String G0f = A03.G0f(charset);
            A03.close();
            return G0f;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    public C97934hRS A02() {
        try {
            if (this instanceof C100888ibr) {
                String str = ((C100888ibr) this).A01;
                if (str != null) {
                    return C97934hRS.A00(str);
                }
                return null;
            }
            if (this instanceof C100890ibt) {
                return ((C100890ibt) this).A01;
            }
            String str2 = ((C100889ibs) this).A01;
            if (str2 != null) {
                return C97934hRS.A00(str2);
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public InterfaceC102361j4U A03() {
        return this instanceof C100888ibr ? ((C100888ibr) this).A02 : this instanceof C100890ibt ? ((C100890ibt) this).A02 : ((C100889ibs) this).A03;
    }

    public final byte[] A04() {
        long A00 = A00();
        if (A00 > 2147483647L) {
            throw AbstractC92360fap.A0k(Long.valueOf(A00), "Cannot buffer entire body for content length: ");
        }
        InterfaceC102361j4U A03 = A03();
        try {
            byte[] G0F = A03.G0F();
            A03.close();
            int length = G0F.length;
            if (A00 == -1 || A00 == length) {
                return G0F;
            }
            throw AnonymousClass001.A0H(C0PJ.A0w("Content-Length (", ") and stream length (", ") disagree", length, A00));
        } finally {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC98294hdb.A0A(A03());
    }
}
