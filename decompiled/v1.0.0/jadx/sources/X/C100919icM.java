package X;

import java.io.IOException;
import java.net.ProtocolException;
import redex.C$StoreFenceHelper;

/* renamed from: X.icM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100919icM extends AbstractC100464iR2 {
    public long A00;
    public boolean A01;
    public boolean A02;
    public final long A03;
    public final /* synthetic */ C97218hBw A04;

    public C100919icM(C97218hBw c97218hBw, InterfaceC102327j3m interfaceC102327j3m, long j) {
        C65054Vlt.A14(interfaceC102327j3m);
        this.A04 = c97218hBw;
        super.A00 = interfaceC102327j3m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = j;
    }

    private final IOException A00(IOException iOException) {
        if (this.A02) {
            return iOException;
        }
        this.A02 = true;
        C97218hBw c97218hBw = this.A04;
        if (iOException != null) {
            C97218hBw.A00(iOException, c97218hBw);
        }
        return c97218hBw.A02.A02(iOException, c97218hBw, true, false);
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (this.A01) {
            throw AbstractC92360fap.A0m();
        }
        long j2 = this.A03;
        if (j2 != -1) {
            long j3 = this.A00 + j;
            if (j3 > j2) {
                throw new ProtocolException(C0PJ.A0p("expected ", " bytes but received ", j2, j3));
            }
        }
        try {
            super.Gqt(c8qv, j);
            this.A00 += j;
        } catch (IOException e) {
            throw A00(e);
        }
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        long j = this.A03;
        if (j != -1 && this.A00 != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            A00(null);
        } catch (IOException e) {
            throw A00(e);
        }
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        try {
            super.flush();
        } catch (IOException e) {
            throw A00(e);
        }
    }
}
