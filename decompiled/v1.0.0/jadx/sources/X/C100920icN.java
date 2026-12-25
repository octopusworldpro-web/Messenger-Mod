package X;

/* renamed from: X.icN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100920icN extends AbstractC100477iRF {
    public final /* synthetic */ C100889ibs A00;
    public final /* synthetic */ InterfaceC102326j3l A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100920icN(C100889ibs c100889ibs, InterfaceC102326j3l interfaceC102326j3l) {
        super(interfaceC102326j3l);
        this.A01 = interfaceC102326j3l;
        this.A00 = c100889ibs;
    }

    @Override // X.AbstractC100477iRF, X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.A02.close();
        super.close();
    }
}
