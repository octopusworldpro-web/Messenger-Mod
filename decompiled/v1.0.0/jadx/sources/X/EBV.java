package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.model.FlightRowData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBV extends M0B {
    public C27654Dwb A00;
    public InterfaceC32046GnR A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A01(AbstractC62713Em abstractC62713Em) {
        FlightRowData flightRowData;
        Object value;
        java.util.Map map;
        List list;
        Object obj;
        int i;
        InterfaceC32046GnR interfaceC32046GnR = this.A01;
        C65054Vlt.A13(interfaceC32046GnR);
        FpB fpB = (FpB) InterfaceC32046GnR.A00(interfaceC32046GnR, FpB.class, 1400);
        String str = this.A05;
        C65054Vlt.A13(str);
        EWO ewo = (EWO) fpB.A00.A01(str);
        C28474EVs c28474EVs = null;
        if (ewo == null || (list = ewo.A02) == null) {
            flightRowData = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                FlightRowData flightRowData2 = (FlightRowData) obj;
                if (C65054Vlt.areEqual(flightRowData2.A0C, this.A04)) {
                    int size = flightRowData2.A0L.size();
                    Integer num = this.A02;
                    if (num != null) {
                        i = num.intValue();
                        if (i < 0) {
                            continue;
                        }
                    } else {
                        i = 0;
                    }
                    if (i < size) {
                        break;
                    }
                }
            }
            flightRowData = (FlightRowData) obj;
        }
        String str2 = this.A03;
        if (ewo != null && flightRowData != null) {
            Integer num2 = this.A02;
            c28474EVs = new C28474EVs();
            c28474EVs.A01 = ewo;
            c28474EVs.A00 = flightRowData;
            c28474EVs.A02 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        FpD fpD = (FpD) InterfaceC32046GnR.A00(interfaceC32046GnR, FpD.class, 1399);
        C27654Dwb c27654Dwb = this.A00;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        AbstractC213719y.A1F(str2, fpD, c27654Dwb);
        C27841E0p c27841E0p = new C27841E0p();
        c27841E0p.A03 = str2;
        c27841E0p.A01 = c28474EVs;
        c27841E0p.A02 = fpD;
        EhV ehV = new EhV();
        ehV.A00 = c27654Dwb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27841E0p.A00 = ehV;
        Object obj2 = createSavedStateHandle.get("selected_fare_id");
        HashMap hashMap = fpD.A00;
        AnonymousClass001.A1I(str2, hashMap, AbstractC166128Os.A09(str2, hashMap) + 1);
        if (obj2 != null) {
            InterfaceC23883BqS interfaceC23883BqS = fpD.A01;
            do {
                value = interfaceC23883BqS.getValue();
                map = (java.util.Map) value;
                if (!map.containsKey(str2)) {
                    map = AbstractC27621Dw1.A0c(str2, obj2, map);
                }
            } while (!interfaceC23883BqS.AeT(value, map));
        }
        InterfaceC23883BqS interfaceC23883BqS2 = fpD.A01;
        C3BY A0e = AbstractC23095Bad.A0e(C20U.A02(new C107869kt8(str2, interfaceC23883BqS2, 8)), new C27638DwJ(createSavedStateHandle, (C4I3) null, 54, 42));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c27841E0p);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C33211nS A02 = C20D.A02(AbstractC27621Dw1.A0U(str2, interfaceC23883BqS2), viewModelScope, A0e, interfaceC84924Ks);
        c27841E0p.A05 = A02;
        c27841E0p.A04 = C20D.A02(c28474EVs != null ? c28474EVs.A00((String) A02.getValue()) : null, ViewModelKt.getViewModelScope(c27841E0p), new C102400j5X(A02, c27841E0p, 71), interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27841E0p;
    }
}
