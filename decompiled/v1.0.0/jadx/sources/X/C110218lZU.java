package X;

/* renamed from: X.lZU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110218lZU implements InterfaceC71131YdG {
    public C65401Vs0 A00;
    public Y0X A01;
    public InterfaceC71131YdG A02;
    public final /* synthetic */ Y0X A03;

    public C110218lZU(C65401Vs0 c65401Vs0, Y0X y0x, Y0X y0x2, InterfaceC71131YdG interfaceC71131YdG) {
        this.A03 = y0x;
        this.A02 = interfaceC71131YdG;
        this.A01 = y0x2;
        this.A00 = c65401Vs0;
    }

    @Override // X.InterfaceC71131YdG
    public boolean Eqz(InterfaceC71405Yhr interfaceC71405Yhr) {
        if (interfaceC71405Yhr.Aut(this.A00, C68259XBy.A00(this.A03.A01))) {
            return this.A02.Eqz(this.A01);
        }
        return false;
    }
}
