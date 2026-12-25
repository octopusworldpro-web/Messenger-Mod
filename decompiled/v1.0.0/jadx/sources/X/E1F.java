package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1F extends ViewModel {
    public HatchAgentPermissionsRepository A00;
    public InterfaceC23883BqS A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;

    public static final void A00(ESI esi, E1F e1f, String str, List list, boolean z) {
        List list2;
        Object obj;
        C65054Vlt.A17(list, 0);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FT7.A02(A0w, it);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        if (!(A1K instanceof Collection) || !A1K.isEmpty()) {
            for (Object obj2 : A1K) {
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = e1f.A00;
                C65054Vlt.A17(obj2, 0);
                if (((java.util.Set) hatchAgentPermissionsRepository.A02.A04.getValue()).contains(obj2)) {
                    HatchAgentPermissionsRepository.A0D(hatchAgentPermissionsRepository);
                    return;
                }
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FT7 ft7 = (FT7) it2.next();
            A0h.put(ft7.A0G, ft7.A0F);
        }
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = e1f.A00;
        Iterable iterable = (Iterable) hatchAgentPermissionsRepository2.A0a.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = iterable.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            FT7 ft72 = (FT7) it3.next();
            String str2 = ft72.A0G;
            if (A1K.contains(str2)) {
                if (!z) {
                    list2 = ft72.A0X;
                } else if (!AbstractC28589EaC.A00(ft72) || "deny".equals(esi.A01)) {
                    list2 = FW9.A01(ft72, hatchAgentPermissionsRepository2.A0C);
                }
                Iterator it4 = list2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it4.next();
                    ESI esi2 = (ESI) obj;
                    if (C65054Vlt.areEqual(esi2.A01, esi.A01) && (z || C65054Vlt.areEqual(esi2.A00, esi.A00))) {
                        break;
                    }
                }
                ESI esi3 = (ESI) obj;
                if (esi3 != null) {
                    String str3 = esi3.A01;
                    String str4 = esi3.A00;
                    Long l = (Long) A0h.get(str2);
                    String str5 = z ? null : str;
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A14(str3);
                    F73 f73 = new F73();
                    f73.A02 = str2;
                    f73.A04 = str3;
                    f73.A01 = str4;
                    f73.A00 = l;
                    f73.A06 = null;
                    f73.A05 = null;
                    f73.A03 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(f73);
                }
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it5 = A11.iterator();
        while (it5.hasNext()) {
            F73.A00(A0w2, it5);
        }
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w2);
        A01(e1f, A1K2, new C80202bzd(A1K2, e1f, str, 6, z), GQf.A02(A11, e1f, null, 28), false);
    }

    public static final void A01(E1F e1f, java.util.Set set, Function1 function1, Function1 function12, boolean z) {
        if (set.isEmpty()) {
            return;
        }
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((FLZ) e1f.A01.getValue()).A01.contains(it.next())) {
                    return;
                }
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = e1f.A01;
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FLZ(AbstractC59482zW.A00(set, ((FLZ) interfaceC23883BqS.getValue()).A01), ((FLZ) interfaceC23883BqS.getValue()).A00));
        C1FN.A07(new C31082GSm(set, e1f, function1, function12, null, 2, z), ViewModelKt.getViewModelScope(e1f));
    }
}
