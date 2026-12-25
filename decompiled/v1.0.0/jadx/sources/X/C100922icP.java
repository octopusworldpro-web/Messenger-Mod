package X;

import java.io.IOException;
import java.net.ProtocolException;

/* renamed from: X.icP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100922icP extends AbstractC100477iRF {
    public long A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final long A04;
    public final /* synthetic */ C97218hBw A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100922icP(C97218hBw c97218hBw, InterfaceC102326j3l interfaceC102326j3l, long j) {
        super(interfaceC102326j3l);
        C65054Vlt.A17(interfaceC102326j3l, 1);
        this.A05 = c97218hBw;
        this.A04 = j;
        this.A03 = true;
        if (j == 0) {
            A00(null);
        }
    }

    private final IOException A00(IOException iOException) {
        if (this.A02) {
            return iOException;
        }
        this.A02 = true;
        if (iOException == null && this.A03) {
            this.A03 = false;
        }
        C97218hBw c97218hBw = this.A05;
        if (iOException != null) {
            C97218hBw.A00(iOException, c97218hBw);
        }
        return c97218hBw.A02.A02(iOException, c97218hBw, false, true);
    }

    @Override // X.AbstractC100477iRF, X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A17(c8qv, 0);
        if (this.A01) {
            throw AbstractC92360fap.A0m();
        }
        try {
            long G09 = super.A00.G09(c8qv, j);
            if (this.A03) {
                this.A03 = false;
            }
            if (G09 == -1) {
                A00(null);
                return -1L;
            }
            long j2 = this.A00 + G09;
            long j3 = this.A04;
            if (j3 != -1 && j2 > j3) {
                throw new ProtocolException(C0PJ.A0p("expected ", " bytes but received ", j3, j2));
            }
            this.A00 = j2;
            if (j2 == j3) {
                A00(null);
            }
            return G09;
        } catch (IOException e) {
            throw A00(e);
        }
    }

    @Override // X.AbstractC100477iRF, X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        try {
            super.close();
            A00(null);
        } catch (IOException e) {
            throw A00(e);
        }
    }
}
