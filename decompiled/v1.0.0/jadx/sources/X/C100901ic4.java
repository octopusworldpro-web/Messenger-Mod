package X;

/* renamed from: X.ic4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100901ic4 extends AbstractC100474iRC {
    public boolean A00;
    public final /* synthetic */ C100450iQo A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100901ic4(C100450iQo c100450iQo) {
        super(c100450iQo);
        this.A01 = c100450iQo;
    }

    @Override // X.AbstractC100474iRC, X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (j < 0) {
            throw AbstractC92361faq.A0g(Long.valueOf(j), "byteCount < 0: ");
        }
        if (super.A00) {
            throw AbstractC92360fap.A0m();
        }
        if (!this.A00) {
            long G09 = super.G09(c8qv, j);
            if (G09 != -1) {
                return G09;
            }
            this.A00 = true;
            A00();
        }
        return -1L;
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (super.A00) {
            return;
        }
        if (!this.A00) {
            A00();
        }
        super.A00 = true;
    }
}
