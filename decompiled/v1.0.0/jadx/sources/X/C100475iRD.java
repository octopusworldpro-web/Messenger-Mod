package X;

import java.io.IOException;

/* renamed from: X.iRD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100475iRD implements InterfaceC102326j3l {
    public boolean A00;
    public final /* synthetic */ C97208hBk A01;
    public final /* synthetic */ InterfaceC102360j4T A02;
    public final /* synthetic */ InterfaceC102361j4U A03;

    public C100475iRD(C97208hBk c97208hBk, InterfaceC102360j4T interfaceC102360j4T, InterfaceC102361j4U interfaceC102361j4U) {
        this.A03 = interfaceC102361j4U;
        this.A01 = c97208hBk;
        this.A02 = interfaceC102360j4T;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        try {
            long G09 = this.A03.G09(c8qv, j);
            if (G09 == -1) {
                if (!this.A00) {
                    this.A00 = true;
                    this.A02.close();
                }
                return -1L;
            }
            InterfaceC102360j4T interfaceC102360j4T = this.A02;
            c8qv.A0K(interfaceC102360j4T.BKk(), c8qv.A00 - G09, G09);
            interfaceC102360j4T.Aqn();
            return G09;
        } catch (IOException e) {
            if (!this.A00) {
                this.A00 = true;
                this.A01.A00();
            }
            throw e;
        }
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A03.Gi2();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (X.AbstractC98294hdb.A0F(java.util.concurrent.TimeUnit.MILLISECONDS, r2, 100) == false) goto L7;
     */
    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        if (!this.A00) {
        }
        this.A03.close();
        this.A00 = true;
        this.A01.A00();
        this.A03.close();
    }
}
