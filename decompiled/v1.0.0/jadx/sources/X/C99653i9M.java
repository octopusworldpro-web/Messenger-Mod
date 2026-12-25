package X;

import java.io.Closeable;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.i9M, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99653i9M implements Closeable {
    public static final Logger A06 = AbstractC71803Yog.A0x(C97811hOY.class);
    public int A00;
    public C98048hWO A01;
    public C8QV A02;
    public InterfaceC102360j4T A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(C99653i9M c99653i9M, int i, int i2, int i3, int i4) {
        Logger logger = A06;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(C97811hOY.A00.A00(i, i2, i3, i4, false));
        }
        int i5 = c99653i9M.A00;
        if (i2 > i5) {
            throw AbstractC92361faq.A0h("FRAME_SIZE_ERROR length > ", ": ", i5, i2);
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            throw AbstractC92361faq.A0g(Integer.valueOf(i), "reserved bit set: ");
        }
        InterfaceC102360j4T interfaceC102360j4T = c99653i9M.A03;
        byte[] bArr = AbstractC98294hdb.A07;
        C65054Vlt.A13(interfaceC102360j4T);
        interfaceC102360j4T.Gr3((i2 >>> 16) & 255);
        interfaceC102360j4T.Gr3((i2 >>> 8) & 255);
        interfaceC102360j4T.Gr3(i2 & 255);
        interfaceC102360j4T.Gr3(i3 & 255);
        interfaceC102360j4T.Gr3(i4 & 255);
        interfaceC102360j4T.GrD(Integer.MAX_VALUE & i);
    }

    public final synchronized void A01() {
        if (this.A05) {
            throw AbstractC92360fap.A0j();
        }
        this.A03.flush();
    }

    public final synchronized void A02(int i, long j) {
        if (this.A05) {
            throw AbstractC92360fap.A0j();
        }
        if (j == 0 || j > 2147483647L) {
            throw AbstractC92361faq.A0g(Long.valueOf(j), "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: ");
        }
        A00(this, i, 4, 8, 0);
        InterfaceC102360j4T interfaceC102360j4T = this.A03;
        interfaceC102360j4T.GrD((int) j);
        interfaceC102360j4T.flush();
    }

    public final synchronized void A03(EnumC95124gXa enumC95124gXa, int i) {
        if (this.A05) {
            throw AbstractC92360fap.A0j();
        }
        if (enumC95124gXa.httpCode == -1) {
            throw AnonymousClass001.A0N();
        }
        A00(this, i, 4, 3, 0);
        InterfaceC102360j4T interfaceC102360j4T = this.A03;
        interfaceC102360j4T.GrD(enumC95124gXa.httpCode);
        interfaceC102360j4T.flush();
    }

    public final synchronized void A04(C8QV c8qv, int i, int i2, boolean z) {
        if (this.A05) {
            throw AbstractC92360fap.A0j();
        }
        A00(this, i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            InterfaceC102360j4T interfaceC102360j4T = this.A03;
            C65054Vlt.A16(c8qv);
            interfaceC102360j4T.Gqt(c8qv, i2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.A05 = true;
        this.A03.close();
    }
}
