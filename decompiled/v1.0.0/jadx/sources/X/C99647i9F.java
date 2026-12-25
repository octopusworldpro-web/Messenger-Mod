package X;

import java.io.Closeable;
import java.util.Random;

/* renamed from: X.i9F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99647i9F implements Closeable {
    public long A00;
    public Random A01;
    public C99640i98 A02;
    public C99650i9I A03;
    public C8QV A04;
    public C8QV A05;
    public InterfaceC102360j4T A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public byte[] A0B;

    public static final void A00(C99647i9F c99647i9F, C166428Qc c166428Qc, int i) {
        if (c99647i9F.A0A) {
            throw AbstractC92360fap.A0j();
        }
        int A06 = c166428Qc.A06();
        if (A06 > 125) {
            throw AnonymousClass001.A0P("Payload size must be less than or equal to 125");
        }
        C8QV c8qv = c99647i9F.A05;
        c8qv.Gr3(i | 128);
        if (c99647i9F.A07) {
            c8qv.Gr3(A06 | 128);
            Random random = c99647i9F.A01;
            byte[] bArr = c99647i9F.A0B;
            C65054Vlt.A16(bArr);
            random.nextBytes(bArr);
            c8qv.A0M(bArr, 0, bArr.length);
            if (A06 > 0) {
                long j = c8qv.A00;
                c8qv.Gqu(c166428Qc);
                C99650i9I c99650i9I = c99647i9F.A03;
                C65054Vlt.A16(c99650i9I);
                c8qv.A0J(c99650i9I);
                c99650i9I.A00(j);
                AbstractC97562hJX.A01(c99650i9I, bArr);
                c99650i9I.close();
            }
        } else {
            c8qv.Gr3(A06);
            c8qv.Gqu(c166428Qc);
        }
        c99647i9F.A06.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C99640i98 c99640i98 = this.A02;
        if (c99640i98 != null) {
            c99640i98.close();
        }
    }
}
