package X;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.E0v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27847E0v extends ViewModel {
    public EM6 A00;
    public InterfaceC23883BqS A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    public static final ETU A00(C27847E0v c27847E0v, String str, java.util.Map map, int i) {
        List A11;
        EM6 em6 = c27847E0v.A00;
        C65054Vlt.A17(map, 0);
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (FQC.A02(em6.A00, AnonymousClass001.A0r(A1B))) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        InterfaceC102335j41 A00 = AbstractC28610EaX.A00(AbstractC69583fK.A02, A112, 16, 0);
        String A0y = C5NA.A0y(C5N9.A10(str));
        C65054Vlt.A17(A0y, 0);
        if (AbstractC27628Dw9.A1J(A0y)) {
            A11 = C92368fay.A00;
        } else {
            List list = AbstractC69583fK.A01;
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List list2 = ((F5y) it.next()).A03;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    String A0i = AnonymousClass001.A0i(obj, (java.util.Map) AbstractC69583fK.A04.getValue());
                    if (A0i != null && AbstractC27628Dw9.A1U(A0i, A0y, false)) {
                        A113.add(obj);
                    }
                }
                AbstractC65058Vlx.A1b(A113, A11);
            }
        }
        ETU etu = new ETU();
        etu.A01 = str;
        etu.A00 = i;
        etu.A03 = A00;
        etu.A02 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return etu;
    }
}
