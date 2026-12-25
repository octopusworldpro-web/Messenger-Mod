package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.bog, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79621bog implements InterfaceC80761c9b, InterfaceC80751c9P, InterfaceC80750c9O, InterfaceC80631c7H {
    public String A00;
    public C79619boe A01;
    public C79622boh A02;
    public C79623boi A03;

    public /* synthetic */ C79621bog(String str, DefaultConstructorMarker defaultConstructorMarker, C79619boe c79619boe, C79622boh c79622boh, C79623boi c79623boi, int i) {
        C79619boe c79619boe2 = new C79619boe();
        c79619boe2.A03 = null;
        c79619boe2.A02 = null;
        c79619boe2.A00 = null;
        c79619boe2.A01 = null;
        C79622boh c79622boh2 = new C79622boh();
        c79622boh2.A00 = null;
        c79622boh2.A01 = null;
        c79622boh2.A05 = null;
        c79622boh2.A02 = null;
        c79622boh2.A04 = null;
        c79622boh2.A03 = null;
        C79623boi c79623boi2 = new C79623boi();
        c79623boi2.A00 = null;
        c79623boi2.A03 = null;
        c79623boi2.A01 = null;
        c79623boi2.A02 = null;
        this.A01 = c79619boe2;
        this.A02 = c79622boh2;
        this.A03 = c79623boi2;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80631c7H
    public /* bridge */ /* synthetic */ Object AgS() {
        C79619boe AgS = this.A01.AgS();
        C79622boh AgS2 = this.A02.AgS();
        C79623boi c79623boi = this.A03;
        Boolean bool = c79623boi.A00;
        Integer num = c79623boi.A03;
        Integer num2 = c79623boi.A01;
        Integer num3 = c79623boi.A02;
        C79623boi c79623boi2 = new C79623boi();
        c79623boi2.A00 = bool;
        c79623boi2.A03 = num;
        c79623boi2.A01 = num2;
        c79623boi2.A02 = num3;
        String str = this.A00;
        C79621bog c79621bog = new C79621bog();
        c79621bog.A01 = AgS;
        c79621bog.A02 = AgS2;
        c79621bog.A03 = c79623boi2;
        c79621bog.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79621bog;
    }

    @Override // X.InterfaceC80761c9b
    public EnumC104568jnu B7I() {
        return this.A02.A05;
    }

    @Override // X.InterfaceC80750c9O
    public Integer Bfg() {
        return this.A01.A00;
    }

    @Override // X.InterfaceC80761c9b
    public C78947bde C04() {
        return this.A02.C04();
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8E() {
        return this.A02.A00;
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8F() {
        return this.A02.A01;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CGe() {
        return this.A01.A01;
    }

    @Override // X.InterfaceC80761c9b
    public Integer Cb4() {
        return this.A02.A02;
    }

    @Override // X.InterfaceC80751c9P
    public Integer Cb5() {
        return this.A03.A01;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CcQ() {
        return this.A01.A02;
    }

    @Override // X.InterfaceC80761c9b
    public Integer DKa() {
        return this.A02.A04;
    }

    @Override // X.InterfaceC80751c9P
    public Integer DL2() {
        return this.A03.A02;
    }

    @Override // X.InterfaceC80751c9P
    public Integer DkQ() {
        return this.A03.A03;
    }

    @Override // X.InterfaceC80750c9O
    public Integer E9I() {
        return this.A01.A03;
    }

    @Override // X.InterfaceC80751c9P
    public Boolean EWS() {
        return this.A03.A00;
    }

    @Override // X.InterfaceC80761c9b
    public void GGC(EnumC104568jnu enumC104568jnu) {
        this.A02.A05 = enumC104568jnu;
    }

    @Override // X.InterfaceC80750c9O
    public void GJb(Integer num) {
        this.A01.A00 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GLD(C78947bde c78947bde) {
        this.A02.GLD(c78947bde);
    }

    @Override // X.InterfaceC80761c9b
    public void GM4(Integer num) {
        this.A02.A00 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GM5(Integer num) {
        this.A02.A01 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GNb(Integer num) {
        this.A01.A01 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GPa(Integer num) {
        this.A02.A02 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GPb(Integer num) {
        this.A03.A01 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GPk(Integer num) {
        this.A01.A02 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GQ6(Boolean bool) {
        this.A03.A00 = bool;
    }

    @Override // X.InterfaceC80761c9b
    public void GUA(Integer num) {
        this.A02.A04 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GUB(Integer num) {
        this.A03.A02 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GWj(Integer num) {
        this.A03.A03 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GYP(Integer num) {
        this.A01.A03 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79621bog)) {
            return false;
        }
        C79621bog c79621bog = (C79621bog) obj;
        return C65054Vlt.areEqual(c79621bog.A01, this.A01) && C65054Vlt.areEqual(c79621bog.A02, this.A02) && C65054Vlt.areEqual(c79621bog.A03, this.A03) && C65054Vlt.areEqual(c79621bog.A00, this.A00);
    }

    public int hashCode() {
        return ((this.A01.hashCode() ^ this.A02.hashCode()) ^ this.A03.hashCode()) ^ AbstractC213719y.A06(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C79621bog() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
