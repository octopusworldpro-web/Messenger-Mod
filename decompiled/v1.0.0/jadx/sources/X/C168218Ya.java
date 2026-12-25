package X;

/* renamed from: X.8Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168218Ya implements BPO {
    public C603133f A00;

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        InterfaceC84994Ld A05 = this.A00.A05();
        C8YY c8yy = new C8YY();
        c8yy.A01 = A05.getSizeInBytes() / 1024;
        c8yy.A02 = A05.CCs() / 1024;
        c8yy.A00 = A05.CUF().A02 / 1024;
        return c8yy;
    }
}
