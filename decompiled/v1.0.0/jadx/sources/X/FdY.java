package X;

import com.meta.hatch.ui.navigation.ModalFlowScene;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FdY implements InterfaceC38625JmP {
    public F2T A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public Function0 A04;
    public boolean A05;
    public C96779h30 A06;

    @Override // X.InterfaceC38625JmP
    public InterfaceC101421inQ AZ2(C96779h30 c96779h30, List list) {
        int i;
        if (this.A06 != c96779h30) {
            this.A06 = c96779h30;
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A12.add(((EWL) it.next()).A00);
            }
            this.A02 = A12;
            this.A01.keySet().retainAll(this.A02);
            this.A03.retainAll(this.A02);
        }
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p.hasPrevious()) {
                i = -1;
                break;
            }
            if (AbstractC27619Dvz.A1V("hatch_modal_flow_root", ((EWL) A0p.previous()).A02)) {
                i = A0p.nextIndex();
                break;
            }
        }
        if (i > 0) {
            List<EWL> subList = list.subList(i, list.size());
            if (!(subList instanceof Collection) || !subList.isEmpty()) {
                for (EWL ewl : subList) {
                    C98413hkt c98413hkt = AbstractC28882Ef4.A00;
                    C65054Vlt.A17(ewl, 0);
                    ewl.A02.get("hatch_nav_key");
                    java.util.Map map = ewl.A02;
                    if (AbstractC27619Dvz.A1V(AbstractC213419v.A00(2540), map) || AbstractC27619Dvz.A1V("hatch_bottom_sheet", map) || AbstractC27619Dvz.A1V("hatch_overlay", map)) {
                        return null;
                    }
                }
            }
            List subList2 = list.subList(0, i);
            Object obj = ((EWL) AbstractC65056Vlv.A0j(subList)).A00;
            java.util.Map map2 = this.A01;
            ModalFlowScene modalFlowScene = (ModalFlowScene) map2.get(obj);
            if (modalFlowScene != null) {
                boolean A1a = AbstractC213719y.A1a(this.A04);
                C65054Vlt.A14(subList2);
                if (!C65054Vlt.areEqual(((EN2) modalFlowScene.A01.getValue()).A00, subList) || !C65054Vlt.areEqual(((EN2) modalFlowScene.A01.getValue()).A01, subList2) || ((EN2) modalFlowScene.A01.getValue()).A02 != A1a) {
                    EN2 en2 = new EN2();
                    en2.A00 = subList;
                    en2.A01 = subList2;
                    en2.A02 = A1a;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    modalFlowScene.A01.GXE(en2);
                }
                return modalFlowScene;
            }
            if (!this.A05 || this.A03.contains(obj)) {
                this.A03.add(obj);
                return null;
            }
            C02460Cn A00 = C02460Cn.A00(C29269FCd.A00, obj);
            F2T f2t = this.A00;
            boolean A1a2 = AbstractC213719y.A1a(this.A04);
            C65054Vlt.A17(subList2, 1);
            EN2 en22 = new EN2();
            en22.A00 = subList;
            en22.A01 = subList2;
            en22.A02 = A1a2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C45249Mp8 c45249Mp8 = new C45249Mp8(obj, this, 35);
            C65054Vlt.A0w(f2t);
            ModalFlowScene modalFlowScene2 = new ModalFlowScene();
            modalFlowScene2.A03 = A00;
            modalFlowScene2.A04 = c45249Mp8;
            modalFlowScene2.A02 = f2t;
            modalFlowScene2.A01 = AbstractC27620Dw0.A0I(en22);
            modalFlowScene2.A05 = AbstractC92426fbz.A03(new C31161GWc(modalFlowScene2, 18), 1113784002, true);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(obj, modalFlowScene2);
            return modalFlowScene2;
        }
        return null;
    }
}
