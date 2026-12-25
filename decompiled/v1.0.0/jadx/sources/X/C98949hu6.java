package X;

import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.pando.TreeWithGraphQL;
import java.util.List;

/* renamed from: X.hu6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98949hu6 implements InterfaceC101480ip2, C4LZ {
    public final C71933YrF A00;

    public C98949hu6(C71933YrF c71933YrF) {
        this.A00 = c71933YrF;
    }

    @Override // X.C4LZ
    public C118545vK DAm() {
        return AbstractC96484gx2.A00(this.A00);
    }

    @Override // X.InterfaceC101480ip2
    public InterfaceC39780KCt DGZ() {
        return this.A00.DGZ();
    }

    @Override // X.C4LZ
    public Class Dlf() {
        C71933YrF c71933YrF = this.A00;
        InterfaceC39780KCt interfaceC39780KCt = c71933YrF.A02.A01;
        return (c71933YrF.A04 && (interfaceC39780KCt instanceof TreeJNI)) ? interfaceC39780KCt.getClass() : TreeWithGraphQL.class;
    }

    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        this.A00.EoE(interfaceC101480ip2);
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        C65054Vlt.A13(str);
        this.A00.GHH(interfaceC101480ip2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.GHI(interfaceC101480ip2, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        C65054Vlt.A13(str);
        this.A00.GHJ(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GHK(Iterable iterable, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.GHK(iterable, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r2, String str) {
        C65054Vlt.A13(str);
        this.A00.GKM(r2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKN(Enum r2, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.GKN(r2, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        C65054Vlt.A13(str);
        this.A00.GKO(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKP(Iterable iterable, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.GKP(iterable, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        C65054Vlt.A13(str);
        this.A00.GKo(str, obj);
    }

    @Override // X.InterfaceC101480ip2
    public void GKp(Object obj, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.GKp(obj, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
        this.A00.GVS(str);
    }

    @Override // X.C4LZ
    public TreeUpdaterJNI GjN() {
        C71933YrF c71933YrF = this.A00;
        InterfaceC39780KCt interfaceC39780KCt = c71933YrF.A02.A01;
        return (c71933YrF.A04 && (interfaceC39780KCt instanceof C98947hu4)) ? C98948hu5.A00(c71933YrF, (C98947hu4) interfaceC39780KCt).GjN() : C98948hu5.A02(c71933YrF, C98948hu5.A01(interfaceC39780KCt, c71933YrF), true);
    }

    @Override // X.C4LZ
    public C6TI GjO() {
        C71933YrF c71933YrF = this.A00;
        InterfaceC39780KCt interfaceC39780KCt = c71933YrF.A02.A01;
        if (!c71933YrF.A04 || !(interfaceC39780KCt instanceof C98947hu4)) {
            C95996gol A01 = C98948hu5.A01(interfaceC39780KCt, c71933YrF);
            TreeJNI treeJNI = A01.A01;
            return new C6TI(A01.A00, treeJNI, A01.A02, A01.A03, new C80149byk(interfaceC39780KCt, 14));
        }
        C6TI GjO = C98948hu5.A00(c71933YrF, (C98947hu4) interfaceC39780KCt).GjO();
        C92503fdY A16 = AbstractC92360fap.A16(interfaceC39780KCt, 18);
        TreeJNI treeJNI2 = GjO.A01;
        C95969goH c95969goH = GjO.A00;
        java.util.Map map = GjO.A03;
        List list = GjO.A02;
        C65054Vlt.A0v(map);
        C65054Vlt.A0w(list);
        return new C6TI(c95969goH, treeJNI2, list, map, A16);
    }
}
