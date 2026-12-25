package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowData;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.E0p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27841E0p extends ViewModel {
    public EhV A00;
    public C28474EVs A01;
    public FpD A02;
    public String A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;

    public final EEI A00(String str, Function1 function1) {
        C30227Frm c30227Frm;
        FlightRowData flightRowData;
        C29184F7c c29184F7c;
        C28416ETm c28416ETm = (C28416ETm) this.A04.getValue();
        InterfaceC31777GiN interfaceC31777GiN = c28416ETm != null ? c28416ETm.A01 : null;
        if (!(interfaceC31777GiN instanceof C30227Frm) || (c30227Frm = (C30227Frm) interfaceC31777GiN) == null || !c30227Frm.A01) {
            return null;
        }
        C28474EVs c28474EVs = this.A01;
        if (c28474EVs != null) {
            C27654Dwb.A03(EIM.A1t, this.A00.A00, c28474EVs.A02 == null ? HatchScreen.A0V : HatchScreen.A0U);
        }
        C28474EVs c28474EVs2 = this.A01;
        if (c28474EVs2 != null && (flightRowData = c28474EVs2.A00) != null) {
            FlightFareOption A00 = Ea4.A00(c28474EVs2.A00, (String) this.A05.getValue());
            if (A00 != null) {
                c29184F7c = new C29184F7c(null, null, A00.A0A, null, str, null, null, null, null, null, null, 245502, false);
            } else {
                String str2 = flightRowData.A0H;
                String str3 = flightRowData.A0C;
                c29184F7c = new C29184F7c(null, null, str2, str3.length() > 0 ? C0PJ.A0c("The user is booking flight offer id: ", str3) : null, str, null, null, null, null, null, null, 245502, false);
            }
            if (AbstractC213719y.A1W(c29184F7c, function1)) {
                return EEI.A03;
            }
        }
        return EEI.A02;
    }

    public final void A01(String str) {
        Object value;
        C28474EVs c28474EVs = this.A01;
        if (c28474EVs == null || Ea4.A00(c28474EVs.A00, str) == null) {
            return;
        }
        FpD fpD = this.A02;
        String str2 = this.A03;
        C65054Vlt.A13(str2);
        InterfaceC23883BqS interfaceC23883BqS = fpD.A01;
        if (C65054Vlt.areEqual(AbstractC27621Dw1.A0U(str2, interfaceC23883BqS), str)) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str2, str, (java.util.Map) value)));
        EhV ehV = this.A00;
        HatchScreen hatchScreen = c28474EVs.A02 == null ? HatchScreen.A0V : HatchScreen.A0U;
        Iterator it = c28474EVs.A00.A0I.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (str.equals(((FlightFareOption) it.next()).A05)) {
                break;
            } else {
                i++;
            }
        }
        EhV.A00(EIM.A1u, hatchScreen, ehV, i);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Object value;
        int intValue;
        FpD fpD = this.A02;
        String str = this.A03;
        C65054Vlt.A13(str);
        HashMap hashMap = fpD.A00;
        Number number = (Number) hashMap.get(str);
        if (number != null && (intValue = number.intValue() - 1) > 0) {
            AnonymousClass001.A1I(str, hashMap, intValue);
            return;
        }
        hashMap.remove(str);
        InterfaceC23883BqS interfaceC23883BqS = fpD.A01;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0H(str, (java.util.Map) value)));
    }
}
