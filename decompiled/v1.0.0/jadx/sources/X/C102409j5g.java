package X;

import java.util.Arrays;

/* renamed from: X.j5g, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102409j5g implements InterfaceC102410j5h, InterfaceC108169l0a, InterfaceC57466SXj {
    public final InterfaceC108169l0a A00;
    public final /* synthetic */ InterfaceC102410j5h A01;

    public C102409j5g(InterfaceC108169l0a interfaceC108169l0a, InterfaceC102410j5h interfaceC102410j5h) {
        this.A01 = interfaceC102410j5h;
        this.A00 = interfaceC108169l0a;
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh B4f() {
        return this.A00.B4f();
    }

    @Override // X.InterfaceC102410j5h
    public Integer B4g() {
        return this.A01.B4g();
    }

    @Override // X.InterfaceC57466SXj
    public AUt BC6() {
        InterfaceC108169l0a interfaceC108169l0a = this.A00;
        AbstractC56579Rxc DtG = interfaceC108169l0a.DtG();
        InterfaceC102410j5h interfaceC102410j5h = this.A01;
        return InterfaceC102410j5h.A00(interfaceC102410j5h, Gi3(interfaceC108169l0a.B4f(), interfaceC102410j5h.B4g()), Arrays.asList(Gi3(DtG, interfaceC102410j5h.Dtd()), Gi3(interfaceC108169l0a.GAJ(), interfaceC102410j5h.Ce6()), Gi3(interfaceC108169l0a.C49(), interfaceC102410j5h.C4A()), Gi3(interfaceC108169l0a.BCK(), interfaceC102410j5h.BCL()), Gi3(interfaceC108169l0a.GAF(), interfaceC102410j5h.BoF())));
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc BCK() {
        return this.A00.BCK();
    }

    @Override // X.InterfaceC102410j5h
    public Integer BCL() {
        return this.A01.BCL();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Biw() {
        return this.A01.Biw();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Bix() {
        return this.A00.Bix();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh BoE() {
        return this.A00.BoE();
    }

    @Override // X.InterfaceC102410j5h
    public Integer BoF() {
        return this.A01.BoF();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc C49() {
        return this.A00.C49();
    }

    @Override // X.InterfaceC102410j5h
    public Integer C4A() {
        return this.A01.C4A();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Ce6() {
        return this.A01.Ce6();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe CeA() {
        return this.A00.CeA();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh CuT() {
        return this.A00.CuT();
    }

    @Override // X.InterfaceC102410j5h
    public Integer CuU() {
        return this.A01.CuU();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh D9q() {
        return this.A00.D9q();
    }

    @Override // X.InterfaceC102410j5h
    public Integer D9r() {
        return this.A01.D9r();
    }

    @Override // X.InterfaceC102410j5h
    public boolean DOt() {
        return this.A01.DOt();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DbZ() {
        return this.A00.DbZ();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Dba() {
        return this.A01.Dba();
    }

    @Override // X.InterfaceC57466SXj
    public AUt Dsi() {
        InterfaceC108169l0a interfaceC108169l0a = this.A00;
        AbstractC56579Rxc DtG = interfaceC108169l0a.DtG();
        InterfaceC102410j5h interfaceC102410j5h = this.A01;
        return InterfaceC102410j5h.A00(interfaceC102410j5h, Gi3(interfaceC108169l0a.B4f(), interfaceC102410j5h.B4g()), Arrays.asList(Gi3(DtG, interfaceC102410j5h.Dtd()), Gi3(interfaceC108169l0a.GAJ(), interfaceC102410j5h.Ce6()), Gi3(interfaceC108169l0a.C49(), interfaceC102410j5h.C4A()), Gi3(interfaceC108169l0a.DbZ(), interfaceC102410j5h.Dba()), Gi3(interfaceC108169l0a.GAF(), interfaceC102410j5h.BoF())));
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DtG() {
        return this.A00.DtG();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Dtc() {
        return this.A00.Dtc();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Dtd() {
        return this.A01.Dtd();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh GAF() {
        return this.A00.GAF();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe GAJ() {
        return this.A00.GAJ();
    }

    @Override // X.InterfaceC102410j5h
    public C52076Pqf Gi3(AbstractC56579Rxc abstractC56579Rxc, Integer num) {
        if (abstractC56579Rxc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (num != null) {
            return this.A01.Gi3(abstractC56579Rxc, num);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }
}
