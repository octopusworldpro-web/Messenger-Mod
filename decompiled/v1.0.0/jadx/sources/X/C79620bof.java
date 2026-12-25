package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bof, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79620bof implements InterfaceC80761c9b, InterfaceC80750c9O, InterfaceC80631c7H {
    public C79619boe A00;
    public C79622boh A01;

    public C79620bof() {
        C79619boe c79619boe = new C79619boe();
        c79619boe.A03 = null;
        c79619boe.A02 = null;
        c79619boe.A00 = null;
        c79619boe.A01 = null;
        C79622boh c79622boh = new C79622boh();
        c79622boh.A00 = null;
        c79622boh.A01 = null;
        c79622boh.A05 = null;
        c79622boh.A02 = null;
        c79622boh.A04 = null;
        c79622boh.A03 = null;
        this.A00 = c79619boe;
        this.A01 = c79622boh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80631c7H
    public /* bridge */ /* synthetic */ Object AgS() {
        C79619boe AgS = this.A00.AgS();
        C79622boh AgS2 = this.A01.AgS();
        C79620bof c79620bof = new C79620bof();
        c79620bof.A00 = AgS;
        c79620bof.A01 = AgS2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79620bof;
    }

    @Override // X.InterfaceC80761c9b
    public EnumC104568jnu B7I() {
        return this.A01.A05;
    }

    @Override // X.InterfaceC80750c9O
    public Integer Bfg() {
        return this.A00.A00;
    }

    @Override // X.InterfaceC80761c9b
    public C78947bde C04() {
        return this.A01.C04();
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8E() {
        return this.A01.A00;
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8F() {
        return this.A01.A01;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CGe() {
        return this.A00.A01;
    }

    @Override // X.InterfaceC80761c9b
    public Integer Cb4() {
        return this.A01.A02;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CcQ() {
        return this.A00.A02;
    }

    @Override // X.InterfaceC80761c9b
    public Integer DKa() {
        return this.A01.A04;
    }

    @Override // X.InterfaceC80750c9O
    public Integer E9I() {
        return this.A00.A03;
    }

    @Override // X.InterfaceC80761c9b
    public void GGC(EnumC104568jnu enumC104568jnu) {
        this.A01.A05 = enumC104568jnu;
    }

    @Override // X.InterfaceC80750c9O
    public void GJb(Integer num) {
        this.A00.A00 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GLD(C78947bde c78947bde) {
        this.A01.GLD(c78947bde);
    }

    @Override // X.InterfaceC80761c9b
    public void GM4(Integer num) {
        this.A01.A00 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GM5(Integer num) {
        this.A01.A01 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GNb(Integer num) {
        this.A00.A01 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GPa(Integer num) {
        this.A01.A02 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GPk(Integer num) {
        this.A00.A02 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GUA(Integer num) {
        this.A01.A04 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GYP(Integer num) {
        this.A00.A03 = num;
    }
}
