package X;

import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.pando.TreeWithGraphQL;
import java.util.List;

/* renamed from: X.hwS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99090hwS implements C4LZ, InterfaceC102310j36 {
    public InterfaceC102310j36 A00;
    public C118545vK A01;
    public C98947hu4 A02;

    @Override // X.InterfaceC101480ip2
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C98947hu4 DGZ() {
        C98947hu4 c98947hu4 = this.A02;
        C95969goH Dot = this.A00.Dot();
        InterfaceC101061if0 interfaceC101061if0 = c98947hu4.A00;
        C65054Vlt.A14(interfaceC101061if0);
        return new C98947hu4(interfaceC101061if0, Dot, c98947hu4.A03, c98947hu4.A02);
    }

    @Override // X.C4LZ
    public C118545vK DAm() {
        return this.A01;
    }

    @Override // X.C4LZ
    public Class Dlf() {
        return TreeWithGraphQL.class;
    }

    @Override // X.InterfaceC102310j36
    public /* bridge */ /* synthetic */ C95969goH Dot() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        this.A00.EoE(interfaceC101480ip2);
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        C65054Vlt.A13(str);
        this.A00.GHH(interfaceC101480ip2, this.A02.A01.A01.substituteQueryVariables(str));
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A14(str);
        GHH(interfaceC101480ip2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        C65054Vlt.A13(str);
        this.A00.GHJ(this.A02.A01.A01.substituteQueryVariables(str), iterable);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHK(Iterable iterable, String str, String str2) {
        C65054Vlt.A14(str);
        GHJ(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r3, String str) {
        C65054Vlt.A13(str);
        this.A00.GKM(r3, this.A02.A01.A01.substituteQueryVariables(str));
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKN(Enum r1, String str, String str2) {
        C65054Vlt.A14(str);
        GKM(r1, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        C65054Vlt.A13(str);
        this.A00.GKO(this.A02.A01.A01.substituteQueryVariables(str), iterable);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKP(Iterable iterable, String str, String str2) {
        C65054Vlt.A14(str);
        GKO(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        C65054Vlt.A13(str);
        this.A00.GKo(this.A02.A01.A01.substituteQueryVariables(str), obj);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKp(Object obj, String str, String str2) {
        if (str == null) {
            AbstractC213819z.A0k(1);
            throw C0PS.createAndThrow();
        }
        GKo(str, obj);
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
        this.A00.GVS(str);
    }

    @Override // X.C4LZ
    public TreeUpdaterJNI GjN() {
        C4LZ c4lz;
        InterfaceC102310j36 interfaceC102310j36 = this.A00;
        if (!(interfaceC102310j36 instanceof C4LZ) || (c4lz = (C4LZ) interfaceC102310j36) == null) {
            throw AbstractC213719y.A0a("GraphNode updater ", AnonymousClass001.A0f(interfaceC102310j36), " does not support tree interoperability.");
        }
        return c4lz.GjN();
    }

    @Override // X.C4LZ
    public C6TI GjO() {
        C4LZ c4lz;
        InterfaceC102310j36 interfaceC102310j36 = this.A00;
        if (!(interfaceC102310j36 instanceof C4LZ) || (c4lz = (C4LZ) interfaceC102310j36) == null) {
            throw AbstractC213719y.A0a("GraphNode updater ", AnonymousClass001.A0f(interfaceC102310j36), " does not support tree interoperability.");
        }
        C6TI GjO = c4lz.GjO();
        C92503fdY A16 = AbstractC92360fap.A16(this, 19);
        TreeJNI treeJNI = GjO.A01;
        C95969goH c95969goH = GjO.A00;
        java.util.Map map = GjO.A03;
        List list = GjO.A02;
        C65054Vlt.A0v(map);
        C65054Vlt.A0w(list);
        return new C6TI(c95969goH, treeJNI, list, map, A16);
    }
}
