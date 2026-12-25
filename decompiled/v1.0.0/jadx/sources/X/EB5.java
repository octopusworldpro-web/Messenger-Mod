package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB5 extends M0B {
    public EEJ A00;
    public EPD A01;
    public FT7 A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Object obj;
        FT7 ft7 = this.A02;
        String str = ft7.A0G;
        boolean A1U = AnonymousClass001.A1U(this.A00, EEJ.A03);
        List list = ft7.A0X;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            ESI esi = (ESI) obj2;
            C65054Vlt.A13(esi);
            AbstractC27621Dw1.A19(esi.A01, obj2, A11, AbstractC28839EeN.A00);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A12.add(((ESI) it.next()).A01);
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (C65054Vlt.areEqual(((ESI) obj).A01, EHa.A03.wireValue)) {
                break;
            }
        }
        EPD epd = this.A01;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(epd);
        C27851E0z c27851E0z = new C27851E0z();
        c27851E0z.A02 = str;
        c27851E0z.A06 = A1U;
        c27851E0z.A03 = A12;
        c27851E0z.A00 = (ESI) obj;
        c27851E0z.A01 = epd;
        InterfaceC27615Dvv interfaceC27615Dvv = epd.A04;
        C102400j5X c102400j5X = new C102400j5X(new C102400j5X(interfaceC27615Dvv, c27851E0z, 74), c27851E0z, 73);
        c27851E0z.A05 = C20D.A02(C27851E0z.A00((FOz) AbstractC27618Dvy.A0k(interfaceC27615Dvv.getValue(), str), c27851E0z), ViewModelKt.getViewModelScope(c27851E0z), c102400j5X, AnonymousClass209.A00);
        c27851E0z.A04 = new G76(C20U.A02(new C102400j5X(interfaceC27615Dvv, c27851E0z, 75)), c27851E0z, 1);
        if (!AbstractC27618Dvy.A1B(epd.A03).containsKey(str)) {
            epd.A00(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27851E0z;
    }
}
