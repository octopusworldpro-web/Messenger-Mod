package X;

import com.facebook.acra.util.HttpRequestMultipart;

/* renamed from: X.iR5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100467iR5 implements InterfaceC102327j3m {
    public boolean A00;
    public final C100923icQ A01;
    public final /* synthetic */ C100450iQo A02;

    public C100467iR5(C100450iQo c100450iQo) {
        this.A02 = c100450iQo;
        C8QR c8qr = C8QR.A03;
        C8QR Gi2 = c100450iQo.A05.Gi2();
        C65054Vlt.A13(Gi2);
        C100923icQ c100923icQ = new C100923icQ();
        c100923icQ.A00 = Gi2;
        this.A01 = c100923icQ;
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        if (j != 0) {
            InterfaceC102360j4T interfaceC102360j4T = this.A02.A05;
            interfaceC102360j4T.GrB(j);
            interfaceC102360j4T.GrT(HttpRequestMultipart.LINE_FEED);
            interfaceC102360j4T.Gqt(c8qv, j);
            interfaceC102360j4T.GrT(HttpRequestMultipart.LINE_FEED);
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public synchronized void close() {
        if (!this.A00) {
            this.A00 = true;
            C100450iQo c100450iQo = this.A02;
            c100450iQo.A05.GrT("0\r\n\r\n");
            C100923icQ c100923icQ = this.A01;
            C8QR c8qr = c100923icQ.A00;
            c100923icQ.A00 = C8QR.A03;
            c8qr.A02();
            c8qr.A03();
            c100450iQo.A00 = 3;
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public synchronized void flush() {
        if (!this.A00) {
            this.A02.A05.flush();
        }
    }
}
