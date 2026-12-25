package X;

import java.net.ProtocolException;

/* renamed from: X.ic5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100902ic5 extends AbstractC100474iRC {
    public long A00;
    public boolean A01;
    public final C98251hc4 A02;
    public final /* synthetic */ C100450iQo A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100902ic5(C98251hc4 c98251hc4, C100450iQo c100450iQo) {
        super(c100450iQo);
        C65054Vlt.A17(c98251hc4, 1);
        this.A03 = c100450iQo;
        this.A02 = c98251hc4;
        this.A00 = -1L;
        this.A01 = true;
    }

    @Override // X.AbstractC100474iRC, X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A17(c8qv, 0);
        if (j < 0) {
            throw AbstractC92361faq.A0g(Long.valueOf(j), "byteCount < 0: ");
        }
        if (super.A00) {
            throw AbstractC92360fap.A0m();
        }
        if (!this.A01) {
            return -1L;
        }
        long j2 = this.A00;
        if (j2 == 0 || j2 == -1) {
            if (j2 != -1) {
                this.A03.A06.G0i();
            }
            try {
                C100450iQo c100450iQo = this.A03;
                InterfaceC102361j4U interfaceC102361j4U = c100450iQo.A06;
                this.A00 = interfaceC102361j4U.G0T();
                String A0y = C5NA.A0y(interfaceC102361j4U.G0i());
                long j3 = this.A00;
                if (j3 < 0 || (A0y.length() > 0 && !A0y.startsWith(";"))) {
                    StringBuilder A12 = C5NA.A12("expected chunk size and optional extensions but was \"", j3);
                    A12.append(A0y);
                    throw new ProtocolException(AnonymousClass001.A0n(A12, '\"'));
                }
                if (j3 == 0) {
                    this.A01 = false;
                    C95729gjT c95729gjT = c100450iQo.A04;
                    C97445hGo c97445hGo = new C97445hGo();
                    while (true) {
                        String G0j = c95729gjT.A01.G0j(c95729gjT.A00);
                        long j4 = c95729gjT.A00;
                        int length = G0j.length();
                        c95729gjT.A00 = j4 - length;
                        if (length == 0) {
                            break;
                        }
                        c97445hGo.A02(G0j);
                    }
                    c100450iQo.A01 = c97445hGo.A01();
                    C100438iQc c100438iQc = c100450iQo.A02;
                    C65054Vlt.A16(c100438iQc);
                    InterfaceC101520ipq interfaceC101520ipq = c100438iQc.A0L;
                    C98251hc4 c98251hc4 = this.A02;
                    C99704iAM c99704iAM = c100450iQo.A01;
                    C65054Vlt.A16(c99704iAM);
                    AbstractC98175hZy.A01(interfaceC101520ipq, c99704iAM, c98251hc4);
                    A00();
                }
                if (!this.A01) {
                    return -1L;
                }
            } catch (NumberFormatException e) {
                throw new ProtocolException(e.getMessage());
            }
        }
        long G09 = super.G09(c8qv, Math.min(j, this.A00));
        if (G09 != -1) {
            this.A00 -= G09;
            return G09;
        }
        this.A03.A03.A02();
        ProtocolException protocolException = new ProtocolException("unexpected end of stream");
        A00();
        throw protocolException;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (X.AbstractC98294hdb.A0F(java.util.concurrent.TimeUnit.MILLISECONDS, r2, 100) == false) goto L9;
     */
    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        if (super.A00) {
            return;
        }
        if (this.A01) {
        }
        super.A00 = true;
        this.A03.A03.A02();
        A00();
        super.A00 = true;
    }
}
