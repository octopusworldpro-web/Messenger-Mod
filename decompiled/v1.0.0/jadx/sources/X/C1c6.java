package X;

/* renamed from: X.1c6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1c6 implements InterfaceC85174Lw {
    public final InterfaceC85174Lw A00;

    public C1c6(InterfaceC85174Lw interfaceC85174Lw) {
        this.A00 = interfaceC85174Lw;
    }

    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        return Math.min(this.A00.DrK(c18b), 30000L);
    }

    @Override // X.C4Fb
    public String getName() {
        return C0PJ.A0b(this.A00.getName(), 30000L, ".capped_");
    }
}
