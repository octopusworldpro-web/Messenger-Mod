package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E18 extends ViewModel {
    public InterfaceC32161Gpa A00;
    public HatchAgentPermissionsRepository A01;
    public String A02;
    public String A03;
    public List A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    public static final void A00(E18 e18) {
        Object value;
        C29366FSr c29366FSr;
        String str;
        List Ctb;
        Object obj;
        List<C28450EUu> list = e18.A04;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C28450EUu c28450EUu : list) {
                InterfaceC32161Gpa interfaceC32161Gpa = e18.A00;
                if (interfaceC32161Gpa != null && (Ctb = interfaceC32161Gpa.Ctb()) != null) {
                    Iterator it = Ctb.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (AbstractC28597EaK.A00((C28450EUu) obj).equals(AbstractC28597EaK.A00(c28450EUu))) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    C28450EUu c28450EUu2 = (C28450EUu) obj;
                    if (c28450EUu2 != null) {
                        boolean z = c28450EUu2.A08;
                        if (!Boolean.valueOf(z).equals(Boolean.valueOf(c28450EUu.A08))) {
                            String str2 = c28450EUu.A05;
                            String str3 = c28450EUu.A07;
                            String str4 = c28450EUu.A04;
                            String str5 = c28450EUu.A06;
                            String str6 = c28450EUu.A03;
                            String str7 = c28450EUu.A01;
                            String str8 = c28450EUu.A02;
                            C28338EQi c28338EQi = c28450EUu.A00;
                            C65054Vlt.A13(str2);
                            C65054Vlt.A0v(str4);
                            c28450EUu = new C28450EUu();
                            c28450EUu.A05 = str2;
                            c28450EUu.A07 = str3;
                            c28450EUu.A04 = str4;
                            c28450EUu.A06 = str5;
                            c28450EUu.A03 = str6;
                            c28450EUu.A01 = str7;
                            c28450EUu.A02 = str8;
                            c28450EUu.A08 = z;
                            c28450EUu.A00 = c28338EQi;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                A0w.add(c28450EUu);
            }
            InterfaceC32161Gpa interfaceC32161Gpa2 = e18.A00;
            ESU Ctg = interfaceC32161Gpa2 != null ? interfaceC32161Gpa2.Ctg() : null;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : A0w) {
                C28450EUu c28450EUu3 = (C28450EUu) obj2;
                if (Ctg != null && C65054Vlt.areEqual(Ctg.A00, c28450EUu3.A04) && ((str = Ctg.A01) == null || str.equals(c28450EUu3.A05))) {
                    A11.add(obj2);
                }
            }
            C28450EUu c28450EUu4 = (C28450EUu) AbstractC65056Vlv.A0o(A11);
            LinkedHashMap A112 = AbstractC213519w.A11();
            for (Object obj3 : A0w) {
                AbstractC27617Dvx.A1I(C5NC.A0a(((C28450EUu) obj3).A05, A112), obj3);
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                String str9 = e18.A03;
                if (str9 == null || str9.equals(key)) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            ArrayList A12 = AnonymousClass001.A12(A113.size());
            Iterator A172 = AnonymousClass001.A17(A113);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                String A0r = AnonymousClass001.A0r(A1B2);
                List list2 = (List) A1B2.getValue();
                C65054Vlt.A13(A0r);
                C65054Vlt.A14(list2);
                C28346EQq c28346EQq = new C28346EQq();
                c28346EQq.A00 = A0r;
                c28346EQq.A01 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A12.add(c28346EQq);
            }
            InterfaceC23883BqS interfaceC23883BqS = e18.A05;
            do {
                value = interfaceC23883BqS.getValue();
                c29366FSr = (C29366FSr) value;
            } while (!interfaceC23883BqS.AeT(value, C29366FSr.A00(c28450EUu4 != null ? AbstractC28597EaK.A00(c28450EUu4) : null, c29366FSr.A00, A12, false, true, false, c29366FSr.A03)));
        }
    }

    public final void A01() {
        Object value;
        C29366FSr c29366FSr;
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        if (((C29366FSr) interfaceC23883BqS.getValue()).A06) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            c29366FSr = (C29366FSr) value;
        } while (!interfaceC23883BqS.AeT(value, C29366FSr.A00(c29366FSr.A01, c29366FSr.A00, c29366FSr.A02, true, c29366FSr.A05, false, c29366FSr.A03)));
        GT0.A07(this, ViewModelKt.getViewModelScope(this), 1);
    }
}
