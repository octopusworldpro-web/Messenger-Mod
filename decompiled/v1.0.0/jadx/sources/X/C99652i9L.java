package X;

import java.io.Closeable;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.i9L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99652i9L implements Closeable {
    public int A00;
    public long A01;
    public C99641i99 A02;
    public C98085hXL A03;
    public C8QV A04;
    public C8QV A05;
    public InterfaceC102361j4U A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C99652i9L c99652i9L) {
        C98085hXL c98085hXL;
        short s;
        String str;
        C99646i9E c99646i9E;
        C99652i9L c99652i9L2;
        C99647i9F c99647i9F;
        long j = c99652i9L.A01;
        if (j > 0) {
            c99652i9L.A06.G0R(c99652i9L.A04, j);
            if (!c99652i9L.A08) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        int i = c99652i9L.A00;
        switch (i) {
            case 8:
                C8QV c8qv = c99652i9L.A04;
                long j2 = c8qv.A00;
                if (j2 == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (j2 != 0) {
                    s = c8qv.readShort();
                    str = c8qv.A09();
                    String A00 = AbstractC97562hJX.A00(s);
                    if (A00 != null) {
                        throw new ProtocolException(A00);
                    }
                } else {
                    s = 1005;
                    str = "";
                }
                C98085hXL c98085hXL2 = c99652i9L.A03;
                if (s == -1) {
                    throw AnonymousClass001.A0N();
                }
                synchronized (c98085hXL2) {
                    if (c98085hXL2.A00 != -1) {
                        throw AnonymousClass001.A0R("already closed");
                    }
                    c98085hXL2.A00 = s;
                    c98085hXL2.A09 = str;
                    c99646i9E = null;
                    if (c98085hXL2.A0M && c98085hXL2.A0A.isEmpty()) {
                        C99646i9E c99646i9E2 = c98085hXL2.A0H;
                        c98085hXL2.A0H = null;
                        c99652i9L2 = c98085hXL2.A0J;
                        c98085hXL2.A0J = null;
                        c99647i9F = c98085hXL2.A0K;
                        c98085hXL2.A0K = null;
                        c98085hXL2.A0G.A01();
                        c99646i9E = c99646i9E2;
                    } else {
                        c99652i9L2 = null;
                        c99647i9F = null;
                    }
                }
                try {
                    AbstractC96260gtJ abstractC96260gtJ = c98085hXL2.A0F;
                    abstractC96260gtJ.A01(str, c98085hXL2, s);
                    if (c99646i9E != null) {
                        abstractC96260gtJ.A03(str, c98085hXL2, s);
                        AbstractC98294hdb.A0A(c99646i9E);
                    }
                    if (c99652i9L2 != null) {
                        AbstractC98294hdb.A0A(c99652i9L2);
                    }
                    if (c99647i9F != null) {
                        AbstractC98294hdb.A0A(c99647i9F);
                    }
                    c99652i9L.A07 = true;
                    return;
                } finally {
                }
            case 9:
                c98085hXL = c99652i9L.A03;
                C8QV c8qv2 = c99652i9L.A04;
                C166428Qc G0H = c8qv2.G0H(c8qv2.A00);
                synchronized (c98085hXL) {
                    if (!c98085hXL.A0N && (!c98085hXL.A0M || !c98085hXL.A0A.isEmpty())) {
                        c98085hXL.A0B.add(G0H);
                        C98085hXL.A00(c98085hXL);
                        c98085hXL.A01++;
                        break;
                    }
                }
                break;
            case 10:
                c98085hXL = c99652i9L.A03;
                C8QV c8qv3 = c99652i9L.A04;
                c8qv3.G0H(c8qv3.A00);
                synchronized (c98085hXL) {
                    c98085hXL.A02++;
                    c98085hXL.A0L = false;
                    break;
                }
            default:
                byte[] bArr = AbstractC98294hdb.A07;
                String hexString = Integer.toHexString(i);
                C65054Vlt.A0r(hexString);
                throw AbstractC92361faq.A0q(hexString, "Unknown control opcode: ");
        }
    }

    public static final void A01(C99652i9L c99652i9L) {
        boolean z;
        if (c99652i9L.A07) {
            throw AbstractC92360fap.A0j();
        }
        InterfaceC102361j4U interfaceC102361j4U = c99652i9L.A06;
        long A01 = interfaceC102361j4U.Gi2().A01();
        interfaceC102361j4U.Gi2().A03();
        try {
            byte readByte = interfaceC102361j4U.readByte();
            byte[] bArr = AbstractC98294hdb.A07;
            int i = readByte & 255;
            interfaceC102361j4U.Gi2().A05(TimeUnit.NANOSECONDS, A01);
            int i2 = i & 15;
            c99652i9L.A00 = i2;
            boolean A0v = AnonymousClass002.A0v(i & 128);
            c99652i9L.A0A = A0v;
            boolean A0v2 = AnonymousClass002.A0v(i & 8);
            c99652i9L.A09 = A0v2;
            if (A0v2 && !A0v) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean A0v3 = AnonymousClass002.A0v(i & 64);
            if (i2 == 1 || i2 == 2) {
                if (!A0v3) {
                    z = false;
                } else {
                    if (!c99652i9L.A0C) {
                        throw new ProtocolException("Unexpected rsv1 flag");
                    }
                    z = true;
                }
                c99652i9L.A0D = z;
            } else if (A0v3) {
                throw new ProtocolException("Unexpected rsv1 flag");
            }
            if ((i & 32) != 0) {
                throw new ProtocolException("Unexpected rsv2 flag");
            }
            if ((i & 16) != 0) {
                throw new ProtocolException("Unexpected rsv3 flag");
            }
            int readByte2 = interfaceC102361j4U.readByte() & 255;
            boolean z2 = (readByte2 & 128) != 0;
            boolean z3 = c99652i9L.A08;
            if (z2 == z3) {
                throw new ProtocolException(z3 ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long j = readByte2 & 127;
            c99652i9L.A01 = j;
            if (j == 126) {
                j = interfaceC102361j4U.readShort() & 65535;
                c99652i9L.A01 = j;
            } else if (j == 127) {
                j = interfaceC102361j4U.readLong();
                c99652i9L.A01 = j;
                if (j < 0) {
                    String hexString = Long.toHexString(j);
                    C65054Vlt.A0r(hexString);
                    throw new ProtocolException(C0PJ.A0q("Frame length 0x", hexString, " > 0x7FFFFFFFFFFFFFFF"));
                }
            }
            if (c99652i9L.A09 && j > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z2) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            interfaceC102361j4U.Gi2().A05(TimeUnit.NANOSECONDS, A01);
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C99641i99 c99641i99 = this.A02;
        if (c99641i99 != null) {
            c99641i99.close();
        }
    }
}
