package X;

/* renamed from: X.Bpf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23839Bpf implements C4Iz, C4E6 {
    public final C25251Uc A00 = new C25251Uc(C0PC.A00);

    public C23839Bpf(C4Iz c4Iz) {
        c4Iz.A8R(this);
    }

    @Override // X.C4Iz
    public void A8R(C4E6 c4e6) {
        this.A00.A8R(c4e6);
    }

    @Override // X.C4Iz
    public Integer DyC() {
        return this.A00.A00;
    }

    @Override // X.C4Iz
    public void EpK(Integer num) {
        this.A00.EpK(num);
    }

    @Override // X.C4E6
    public void FO4(Integer num) {
        int intValue = num.intValue();
        this.A00.EpK(intValue != 0 ? intValue != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00);
    }

    @Override // X.C4Iz
    public void G5j(C4E6 c4e6) {
        this.A00.G5j(c4e6);
    }
}
