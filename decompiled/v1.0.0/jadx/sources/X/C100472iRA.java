package X;

import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.iRA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100472iRA implements InterfaceC102326j3l {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InterfaceC102361j4U A05;

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        int i;
        int readInt;
        C65054Vlt.A17(c8qv, 0);
        do {
            int i2 = this.A01;
            InterfaceC102361j4U interfaceC102361j4U = this.A05;
            if (i2 == 0) {
                interfaceC102361j4U.Gch(this.A03);
                this.A03 = 0;
                if ((this.A00 & 4) == 0) {
                    i = this.A04;
                    InterfaceC102361j4U interfaceC102361j4U2 = this.A05;
                    byte[] bArr = AbstractC98294hdb.A07;
                    C65054Vlt.A17(interfaceC102361j4U2, 0);
                    int readByte = (interfaceC102361j4U2.readByte() & 255) | ((interfaceC102361j4U2.readByte() & 255) << 16) | ((interfaceC102361j4U2.readByte() & 255) << 8);
                    this.A01 = readByte;
                    this.A02 = readByte;
                    int readByte2 = interfaceC102361j4U2.readByte() & 255;
                    this.A00 = interfaceC102361j4U2.readByte() & 255;
                    Logger logger = C99655i9O.A04;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(C97811hOY.A00.A00(this.A04, this.A02, readByte2, this.A00, true));
                    }
                    readInt = interfaceC102361j4U2.readInt() & Integer.MAX_VALUE;
                    this.A04 = readInt;
                    if (readByte2 != 9) {
                        throw AnonymousClass001.A0H(C0PJ.A0D(readByte2, " != TYPE_CONTINUATION"));
                    }
                }
            } else {
                long G09 = interfaceC102361j4U.G09(c8qv, Math.min(j, i2));
                if (G09 != -1) {
                    this.A01 -= (int) G09;
                    return G09;
                }
            }
            return -1L;
        } while (readInt == i);
        throw AnonymousClass001.A0H("TYPE_CONTINUATION streamId changed");
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A05.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
