package X;

/* renamed from: X.1bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C27221bN implements InterfaceC85174Lw, InterfaceC85164Lv {
    public final long A00;
    public final long A01;
    public final long A02;
    public final InterfaceC85174Lw A03;

    public C27221bN(InterfaceC85174Lw interfaceC85174Lw, long j, long j2, long j3) {
        this.A03 = interfaceC85174Lw;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
    }

    @Override // X.InterfaceC85164Lv
    public String Bj9(C18b c18b) {
        return String.valueOf(DrK(c18b));
    }

    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        return this.A03.DrK(c18b) < this.A02 ? this.A01 : this.A00;
    }

    @Override // X.C4Fb
    public String getName() {
        return this instanceof C27711cH ? ((C27711cH) this).A00 : C0PJ.A0b(this.A03.getName(), this.A02, ".if_less_than_");
    }
}
