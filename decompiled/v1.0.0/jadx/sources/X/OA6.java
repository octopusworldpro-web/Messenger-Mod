package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OA6 {
    public static final C47225Njc A00(InterfaceC51606Pif interfaceC51606Pif, String str) {
        Object obj;
        String str2;
        String str3;
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(interfaceC51606Pif.Bjr());
        if (A0y.length() > 0) {
            String obj2 = interfaceC51606Pif.BpI().toString();
            Iterator<E> it = EnumC47547Noo.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((EnumC47547Noo) obj).serverValue, obj2)) {
                    break;
                }
            }
            EnumC47547Noo enumC47547Noo = (EnumC47547Noo) obj;
            if (enumC47547Noo != null) {
                List BpE = interfaceC51606Pif.BpE();
                if (BpE == null) {
                    BpE = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(BpE);
                Iterator it2 = BpE.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it2));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    C5NC.A1O(A11, it3);
                }
                List A15 = AbstractC65056Vlv.A15(A11);
                if (!A15.isEmpty()) {
                    String B1N = interfaceC51606Pif.B1N();
                    if (B1N == null || (str2 = C5NA.A0y(B1N)) == null || str2.length() <= 0) {
                        str2 = null;
                    }
                    String B5p = interfaceC51606Pif.B5p();
                    if (B5p == null || (str3 = C5NA.A0y(B5p)) == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    C47225Njc c47225Njc = new C47225Njc();
                    c47225Njc.A03 = A0y;
                    c47225Njc.A00 = enumC47547Noo;
                    c47225Njc.A05 = A15;
                    c47225Njc.A01 = str2;
                    c47225Njc.A02 = str3;
                    c47225Njc.A04 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c47225Njc;
                }
            }
        }
        return null;
    }
}
