package X;

/* renamed from: X.OhL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49281OhL implements InterfaceC84684Jl {
    public final C0T4 A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C49281OhL(C74513pg c74513pg) {
        Integer num = C0PC.A00;
        this.A03 = C0T0.A00(num, AbstractC23093Bab.A13(c74513pg, 65));
        this.A02 = C0T0.A00(num, new C50771PMp(this, c74513pg, 2));
        this.A05 = C0T0.A00(num, AbstractC23093Bab.A13(c74513pg, 66));
        this.A04 = C0T0.A00(num, new C50771PMp(this, c74513pg, 3));
        this.A01 = C0T0.A00(num, new C50771PMp(this, c74513pg, 1));
        this.A00 = C0T0.A00(num, new C50771PMp(this, c74513pg, 0));
    }

    @Override // X.InterfaceC84684Jl
    public C49432gO BlB() {
        return (C49432gO) AbstractC213519w.A0o(this.A00);
    }

    @Override // X.InterfaceC84684Jl
    public java.util.Map BlC() {
        return (java.util.Map) this.A01.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C49352gF CPj() {
        return (C49352gF) this.A02.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C4Go CPm() {
        return (C4Go) this.A03.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C49352gF DRF() {
        return (C49352gF) this.A04.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C4Go DRG() {
        return (C4Go) this.A05.getValue();
    }
}
