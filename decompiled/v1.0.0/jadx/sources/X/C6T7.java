package X;

import com.facebook.pando.NodeStoreTreeUpdaterJNI;
import com.facebook.pando.NodeViewScope;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.pando.TreeUtils;
import com.facebook.pando.TreeWithGraphQL;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6T7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6T7 implements C4LZ {
    public C95969goH A00;
    public TreeJNI A01;
    public final C6T8 A02;
    public final Class A03;
    public final String A04;
    public final List A05;
    public final java.util.Map A06;
    public final Function1 A07;

    public C6T7(String str) {
        AbstractMap linkedHashMap;
        if (C1Q9.A01) {
            linkedHashMap = AnonymousClass001.A14();
            linkedHashMap.put("__typename", str);
            AbstractC213619x.A1S(C0PJ.A0c("__is_", str), linkedHashMap, true);
        } else {
            C02460Cn[] c02460CnArr = {new C02460Cn("__typename", str), new C02460Cn(C0PJ.A0c("__is_", str), true)};
            linkedHashMap = new LinkedHashMap(3);
            AbstractC45141MnL.A0P(linkedHashMap, c02460CnArr);
        }
        C23872BqG c23872BqG = new C23872BqG(101);
        ArrayList arrayList = new ArrayList();
        this.A04 = str;
        this.A01 = null;
        this.A00 = null;
        this.A03 = TreeWithGraphQL.class;
        this.A07 = c23872BqG;
        this.A06 = linkedHashMap;
        this.A02 = null;
        this.A05 = arrayList;
    }

    private final TreeUpdaterJNI A00(boolean z) {
        C95969goH c95969goH;
        TreeUpdaterJNI treeUpdaterJNI;
        C6T8 c6t8 = this.A02;
        if (c6t8 == null) {
            TreeJNI treeJNI = this.A01;
            c95969goH = this.A00;
            if (treeJNI != null) {
                treeUpdaterJNI = new TreeUpdaterJNI(this.A06, treeJNI);
            } else {
                if (c95969goH == null) {
                    String str = this.A04;
                    java.util.Map map = this.A06;
                    treeUpdaterJNI = str == null ? new TreeUpdaterJNI(map) : new TreeUpdaterJNI(str, map);
                }
                treeUpdaterJNI = new NodeStoreTreeUpdaterJNI(this.A06, c95969goH.A00);
            }
        } else {
            TreeJNI treeJNI2 = this.A01;
            c95969goH = this.A00;
            if (treeJNI2 != null) {
                TreeUpdaterJNI treeUpdaterJNI2 = TreeUpdaterJNI.$redex_init_class;
                treeUpdaterJNI = new TreeUpdaterJNI(this.A06, treeJNI2, c6t8.A00, "modularsync-minimal-android", AbstractC23581Ka.A00());
            } else {
                if (c95969goH == null) {
                    TreeUpdaterJNI treeUpdaterJNI3 = TreeUpdaterJNI.$redex_init_class;
                    treeUpdaterJNI = new TreeUpdaterJNI(this.A04, this.A06, c6t8.A00, "modularsync-minimal-android", AbstractC23581Ka.A00());
                }
                treeUpdaterJNI = new NodeStoreTreeUpdaterJNI(this.A06, c95969goH.A00);
            }
        }
        if (z) {
            TreeJNI treeJNI3 = this.A01;
            if (treeJNI3 != null) {
                treeUpdaterJNI.addAdditionalSnapshot(treeJNI3);
            }
            C95969goH c95969goH2 = this.A00;
            if (c95969goH2 != null) {
                AbstractC96483gx1.A00(c95969goH2.A00, treeUpdaterJNI);
            }
        }
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC101225ihm) it.next()).AAE(treeUpdaterJNI);
        }
        return treeUpdaterJNI;
    }

    @Override // X.C4LZ
    public C118545vK DAm() {
        C6T8 c6t8 = this.A02;
        if (c6t8 != null) {
            return new C118545vK("modularsync-minimal-android", c6t8.A00);
        }
        return null;
    }

    @Override // X.InterfaceC101480ip2
    public InterfaceC39780KCt DGZ() {
        Object obj;
        NodeViewScope nodeViewScope;
        C6T8 c6t8 = this.A02;
        C118545vK c118545vK = c6t8 != null ? new C118545vK("modularsync-minimal-android", c6t8.A00) : null;
        if (AbstractC24041Lz.A00 && this.A01 == null && c118545vK != null) {
            TreeUpdaterJNI A00 = A00(true);
            C95969goH c95969goH = this.A00;
            obj = AbstractC68283dB.A00((c95969goH == null || (nodeViewScope = c95969goH.A01) == null) ? null : nodeViewScope.variables, c118545vK, A00);
            if (obj == null) {
                obj = A00.treeFromUpdater(this.A03);
            }
        } else {
            TreeJNI treeJNI = this.A01;
            obj = (AbstractC92392fbP) (treeJNI != null ? A00(false).treeFromUpdaterWithBaseState(treeJNI, this.A03) : A00(true).treeFromUpdater(this.A03));
        }
        return (InterfaceC39780KCt) obj;
    }

    @Override // X.C4LZ
    public Class Dlf() {
        return this.A03;
    }

    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        if (interfaceC101480ip2 != null) {
            C6TI A01 = C6TH.A01(interfaceC101480ip2);
            TreeJNI treeJNI = A01.A01;
            C95969goH c95969goH = A01.A00;
            if (treeJNI != null) {
                if (this.A01 == null && this.A00 == null) {
                    this.A01 = treeJNI;
                } else {
                    this.A05.add(new C99073hwB(treeJNI));
                }
            }
            if (c95969goH != null) {
                if (this.A01 == null && this.A00 == null) {
                    this.A00 = c95969goH;
                } else {
                    this.A05.add(new C99072hwA(c95969goH.A00));
                }
            }
            this.A05.addAll(A01.A02);
            this.A06.putAll(A01.A03);
        }
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        Object invoke;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        TreeUpdaterJNI A02 = interfaceC101480ip2 != null ? C6TH.A02(interfaceC101480ip2) : null;
        java.util.Map map = this.A06;
        TreeJNI treeJNI = this.A01;
        if (treeJNI == null || (invoke = TreeUtils.canonicalNameFromTemplate(str, treeJNI)) == null) {
            invoke = this.A07.invoke(str);
        }
        map.put(invoke, A02);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A17(str, 1);
        GHH(interfaceC101480ip2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        ArrayList arrayList;
        Object invoke;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iterable != null) {
            arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C6TH.A02((InterfaceC101480ip2) it.next()));
            }
        } else {
            arrayList = null;
        }
        java.util.Map map = this.A06;
        TreeJNI treeJNI = this.A01;
        if (treeJNI == null || (invoke = TreeUtils.canonicalNameFromTemplate(str, treeJNI)) == null) {
            invoke = this.A07.invoke(str);
        }
        map.put(invoke, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHK(Iterable iterable, String str, String str2) {
        C65054Vlt.A17(str, 1);
        GHJ(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r4, String str) {
        Object invoke;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String obj = r4 != null ? r4.toString() : null;
        java.util.Map map = this.A06;
        TreeJNI treeJNI = this.A01;
        if (treeJNI == null || (invoke = TreeUtils.canonicalNameFromTemplate(str, treeJNI)) == null) {
            invoke = this.A07.invoke(str);
        }
        map.put(invoke, obj);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKN(Enum r2, String str, String str2) {
        C65054Vlt.A17(str, 1);
        GKM(r2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        ArrayList arrayList;
        Object invoke;
        C65054Vlt.A13(str);
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toString());
            }
        } else {
            arrayList = null;
        }
        java.util.Map map = this.A06;
        TreeJNI treeJNI = this.A01;
        if (treeJNI == null || (invoke = TreeUtils.canonicalNameFromTemplate(str, treeJNI)) == null) {
            invoke = this.A07.invoke(str);
        }
        map.put(invoke, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKP(Iterable iterable, String str, String str2) {
        C65054Vlt.A14(str);
        GKO(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        Object invoke;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A06;
        TreeJNI treeJNI = this.A01;
        if (treeJNI == null || (invoke = TreeUtils.canonicalNameFromTemplate(str, treeJNI)) == null) {
            invoke = this.A07.invoke(str);
        }
        map.put(invoke, obj);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKp(Object obj, String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        GKo(str, obj);
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
        if (this.A01 == null && this.A00 == null) {
            this.A06.put("strong_id__", str);
        } else {
            C15700sj.A0G("GraphQLTreeUpdater:setStrongId__", "cannot set strongId on update/copy builder");
        }
    }

    @Override // X.C4LZ
    public TreeUpdaterJNI GjN() {
        return A00(true);
    }

    @Override // X.C4LZ
    public C6TI GjO() {
        TreeJNI treeJNI = this.A01;
        return new C6TI(this.A00, treeJNI, this.A05, this.A06, this.A07);
    }

    public C6T7(String str, int i) {
        AbstractMap linkedHashMap;
        if (C1Q9.A01) {
            linkedHashMap = AnonymousClass001.A14();
            linkedHashMap.put("__typename", str);
            AbstractC213619x.A1S(C0PJ.A0c("__is_", str), linkedHashMap, true);
        } else {
            C02460Cn[] c02460CnArr = {new C02460Cn("__typename", str), new C02460Cn(C0PJ.A0c("__is_", str), true)};
            linkedHashMap = new LinkedHashMap(3);
            AbstractC45141MnL.A0P(linkedHashMap, c02460CnArr);
        }
        C6T8 c6t8 = new C6T8(i);
        C23872BqG c23872BqG = new C23872BqG(101);
        ArrayList arrayList = new ArrayList();
        this.A04 = str;
        this.A01 = null;
        this.A00 = null;
        this.A03 = TreeWithGraphQL.class;
        this.A07 = c23872BqG;
        this.A06 = linkedHashMap;
        this.A02 = c6t8;
        this.A05 = arrayList;
    }

    public C6T7(AbstractC92392fbP abstractC92392fbP) {
        java.util.Map linkedHashMap;
        Class<?> cls = abstractC92392fbP.getClass();
        C23872BqG c23872BqG = new C23872BqG(101);
        if (C1Q9.A01) {
            linkedHashMap = AnonymousClass001.A14();
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        ArrayList arrayList = new ArrayList();
        this.A04 = "";
        this.A01 = abstractC92392fbP;
        this.A00 = null;
        this.A03 = cls;
        this.A07 = c23872BqG;
        this.A06 = linkedHashMap;
        this.A02 = null;
        this.A05 = arrayList;
    }
}
