package X;

import com.facebook.pando.NodeStoreTreeUpdaterJNI;
import com.facebook.pando.NodeViewScope;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.pando.TreeUtils;
import com.facebook.pando.TreeWithGraphQL;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hu5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98948hu5 implements InterfaceC80507c55 {
    public static final C98948hu5 A00 = new C98948hu5();

    public static final C99089hwR A00(C71933YrF c71933YrF, C98947hu4 c98947hu4) {
        C99089hwR A002 = c98947hu4.A01.A00();
        C71939YrL c71939YrL = c71933YrF.A02;
        List<C71940YrM> A0v = AbstractC27622Dw2.A0v(c71939YrL.A02);
        ArrayList A0w = AbstractC213719y.A0w(A0v);
        for (C71940YrM c71940YrM : A0v) {
            AbstractC213619x.A1Q(Long.valueOf(c71940YrM.A01), new C58206SlL(15, c98947hu4, c71940YrM, A002), A0w);
        }
        List<C74389a9U> A19 = AbstractC65056Vlv.A19(c71939YrL.A04);
        ArrayList A0w2 = AbstractC213719y.A0w(A19);
        for (C74389a9U c74389a9U : A19) {
            AbstractC213619x.A1Q(Long.valueOf(c74389a9U.A00), new C57975ShX(A002, c74389a9U, 78), A0w2);
        }
        Iterator it = C100114iJP.A00(AbstractC65056Vlv.A0z(A0w2, A0w), 36).iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(AbstractC213519w.A1B(it).second);
        }
        return A002;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042 A[LOOP:0: B:14:0x003c->B:16:0x0042, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a6 A[LOOP:1: B:19:0x00a0->B:21:0x00a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c8 A[LOOP:2: B:24:0x00c2->B:26:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95996gol A01(InterfaceC39780KCt interfaceC39780KCt, C71933YrF c71933YrF) {
        java.util.Map map;
        Iterator A19;
        Iterator it;
        java.util.Map A14 = C1Q9.A01 ? AnonymousClass001.A14() : AbstractC213519w.A11();
        ArrayList A11 = AnonymousClass001.A11();
        C95996gol c95996gol = new C95996gol();
        c95996gol.A01 = null;
        c95996gol.A00 = null;
        c95996gol.A03 = A14;
        c95996gol.A02 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceC39780KCt != 0) {
            if (!(interfaceC39780KCt instanceof TreeJNI)) {
                C6TI A01 = C6TH.A01(interfaceC39780KCt instanceof C98947hu4 ? ((C98947hu4) interfaceC39780KCt).A01.A00() : interfaceC39780KCt.Gni());
                c95996gol.A00(A01.A00, A01.A01, true);
                c95996gol.A02.addAll(A01.A02);
                map = A01.A03;
                C71939YrL c71939YrL = c71933YrF.A02;
                List<C74389a9U> A192 = AbstractC65056Vlv.A19(c71939YrL.A04);
                ArrayList A0w = AbstractC213719y.A0w(A192);
                for (C74389a9U c74389a9U : A192) {
                    C6TI A012 = C6TH.A01(c74389a9U.A01);
                    c95996gol.A00(A012.A00, A012.A01, c74389a9U.A02);
                    c95996gol.A02.addAll(A012.A02);
                    AbstractC213619x.A1Q(Long.valueOf(c74389a9U.A00), A012.A03, A0w);
                }
                HashMap A142 = AnonymousClass001.A14();
                A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A05(c95996gol, A1B.getValue(), AnonymousClass001.A0r(A1B), A142, Long.MIN_VALUE);
                }
                for (C71940YrM c71940YrM : AbstractC27622Dw2.A0v(c71939YrL.A02)) {
                    A05(c95996gol, A03(A00, c71940YrM.A03), A04(interfaceC39780KCt, c71940YrM.A05), A142, c71940YrM.A01);
                }
                it = A0w.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    long A04 = AnonymousClass001.A04(A1B2.first);
                    Iterator A193 = AnonymousClass001.A19((java.util.Map) A1B2.second);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        A05(c95996gol, A1B3.getValue(), AnonymousClass001.A0r(A1B3), A142, A04);
                    }
                }
                return c95996gol;
            }
            c95996gol.A01 = (TreeJNI) interfaceC39780KCt;
        }
        map = C92366faw.A00;
        C71939YrL c71939YrL2 = c71933YrF.A02;
        List<C74389a9U> A1922 = AbstractC65056Vlv.A19(c71939YrL2.A04);
        ArrayList A0w2 = AbstractC213719y.A0w(A1922);
        while (r8.hasNext()) {
        }
        HashMap A1422 = AnonymousClass001.A14();
        A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
        }
        while (r4.hasNext()) {
        }
        it = A0w2.iterator();
        while (it.hasNext()) {
        }
        return c95996gol;
    }

    public static final TreeUpdaterJNI A02(C71933YrF c71933YrF, C95996gol c95996gol, boolean z) {
        TreeUpdaterJNI treeUpdaterJNI;
        java.util.Map map = c95996gol.A03;
        TreeJNI treeJNI = c95996gol.A01;
        C95969goH c95969goH = c95996gol.A00;
        C6T5 c6t5 = c71933YrF.A00;
        String str = c71933YrF.A03;
        if (treeJNI != null) {
            if (c6t5 != null) {
                TreeUpdaterJNI treeUpdaterJNI2 = TreeUpdaterJNI.$redex_init_class;
                treeUpdaterJNI = new TreeUpdaterJNI(map, treeJNI, c6t5.A00, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), AbstractC23581Ka.A00());
            } else {
                treeUpdaterJNI = new TreeUpdaterJNI(map, treeJNI);
            }
        } else if (c95969goH != null) {
            treeUpdaterJNI = new NodeStoreTreeUpdaterJNI(map, c95969goH.A00);
        } else if (c6t5 != null) {
            TreeUpdaterJNI treeUpdaterJNI3 = TreeUpdaterJNI.$redex_init_class;
            treeUpdaterJNI = new TreeUpdaterJNI(str, map, c6t5.A00, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), AbstractC23581Ka.A00());
        } else {
            treeUpdaterJNI = str == null ? new TreeUpdaterJNI(map) : new TreeUpdaterJNI(str, map);
        }
        if (z) {
            if (treeJNI != null) {
                treeUpdaterJNI.addAdditionalSnapshot(treeJNI);
            }
            if (c95969goH != null) {
                AbstractC96483gx1.A00(c95969goH.A00, treeUpdaterJNI);
            }
        }
        Iterator it = c95996gol.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC101225ihm) it.next()).AAE(treeUpdaterJNI);
        }
        return treeUpdaterJNI;
    }

    public static final Object A03(C98948hu5 c98948hu5, Object obj) {
        if (obj instanceof InterfaceC101480ip2) {
            return C6TH.A02((InterfaceC101480ip2) obj);
        }
        if (!(obj instanceof List)) {
            return obj;
        }
        List list = (List) obj;
        if (!A06(list)) {
            return list;
        }
        Iterable iterable = (Iterable) obj;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A0w.add(A03(c98948hu5, it.next()));
        }
        return A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A04(InterfaceC39780KCt interfaceC39780KCt, String str) {
        if (interfaceC39780KCt instanceof TreeJNI) {
            if (AbstractC27628Dw9.A1L(str, '$')) {
                return TreeUtils.canonicalNameFromTemplate(str, (TreeJNI) interfaceC39780KCt);
            }
        } else if (interfaceC39780KCt instanceof C98947hu4) {
            return ((C98947hu4) interfaceC39780KCt).A01.A01.substituteQueryVariables(str);
        }
        return str;
    }

    public static final void A05(C95996gol c95996gol, Object obj, String str, HashMap hashMap, long j) {
        Number A0o = C5N9.A0o(str, hashMap);
        if ((A0o != null ? A0o.longValue() : Long.MIN_VALUE) <= j) {
            c95996gol.A03.put(str, obj);
            AbstractC213519w.A1V(str, hashMap, j);
        }
    }

    public static final boolean A06(List list) {
        if (list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!(it.next() instanceof InterfaceC101480ip2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        if (r0 != null) goto L7;
     */
    @Override // X.InterfaceC80507c55
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC39780KCt AXf(C71933YrF c71933YrF) {
        Object treeFromUpdater;
        NodeViewScope nodeViewScope;
        C71939YrL c71939YrL = c71933YrF.A02;
        InterfaceC39780KCt interfaceC39780KCt = c71939YrL.A01;
        boolean z = c71933YrF.A04;
        if (z && (interfaceC39780KCt instanceof C98947hu4)) {
            C98947hu4 c98947hu4 = (C98947hu4) interfaceC39780KCt;
            C95969goH Dot = A00(c71933YrF, c98947hu4).Dot();
            InterfaceC101061if0 interfaceC101061if0 = c98947hu4.A00;
            C65054Vlt.A14(interfaceC101061if0);
            treeFromUpdater = new C98947hu4(interfaceC101061if0, Dot, c98947hu4.A03, c98947hu4.A02);
        } else {
            C95996gol A01 = A01(interfaceC39780KCt, c71933YrF);
            InterfaceC39780KCt interfaceC39780KCt2 = c71939YrL.A01;
            Class<?> cls = (z && (interfaceC39780KCt2 instanceof TreeJNI)) ? interfaceC39780KCt2.getClass() : TreeWithGraphQL.class;
            TreeJNI treeJNI = A01.A01;
            if (treeJNI != null) {
                treeFromUpdater = A02(c71933YrF, A01, false).treeFromUpdaterWithBaseState(treeJNI, cls);
            } else {
                TreeUpdaterJNI A02 = A02(c71933YrF, A01, true);
                C118545vK A002 = AbstractC96484gx2.A00(c71933YrF);
                if (AbstractC24041Lz.A00 && A002 != null) {
                    C95969goH c95969goH = A01.A00;
                    treeFromUpdater = AbstractC68283dB.A00((c95969goH == null || (nodeViewScope = c95969goH.A01) == null) ? null : nodeViewScope.variables, A002, A02);
                }
                treeFromUpdater = A02.treeFromUpdater(cls);
            }
            C65054Vlt.A18(treeFromUpdater, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLData");
        }
        return (InterfaceC39780KCt) treeFromUpdater;
    }
}
