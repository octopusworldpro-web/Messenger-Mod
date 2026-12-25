package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81507cNU {
    public static final C81507cNU A00 = new C81507cNU();

    public static final EnumC84108dAp A00(List list, List list2, Function1 function1) {
        if (list.isEmpty()) {
            return EnumC84108dAp.A03;
        }
        boolean z = list2 instanceof Collection;
        if (!z || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                C39831KEv c39831KEv = (C39831KEv) it.next();
                C65054Vlt.A13(c39831KEv);
                if (c39831KEv.A03 != null || c39831KEv.A05 != null) {
                    if (!z || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (A01((C39831KEv) it2.next(), function1, KD9.A0v(363))) {
                                return EnumC84108dAp.A04;
                            }
                        }
                    }
                    return EnumC84108dAp.A02;
                }
            }
        }
        return EnumC84108dAp.A05;
    }

    @NeverInline
    public static final boolean A01(C39831KEv c39831KEv, Function1 function1, Function1 function12) {
        C65054Vlt.A13(c39831KEv);
        String str = c39831KEv.A03;
        return !(str == null && (str = c39831KEv.A05) == null) && AbstractC213719y.A1W(str, function1) && AbstractC213719y.A1W(str, function12);
    }

    public final C81508cNV A02(C87066e1O c87066e1O, String str, List list, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H) {
        EnumC84108dAp enumC84108dAp;
        C81508cNV c81508cNV;
        Integer num;
        C57941Sgz c57941Sgz = new C57941Sgz(function12, function1, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        List list2 = (List) interfaceC102348j4H.invoke(list, str);
        C57991Shn c57991Shn = new C57991Shn(22, list, function1, list2);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (AnonymousClass001.A1T(c57941Sgz.invoke(obj))) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            enumC84108dAp = null;
            c81508cNV = new C81508cNV((EnumC84108dAp) c57991Shn.invoke(), null, C92368fay.A00);
        } else if (A11.size() > 1) {
            enumC84108dAp = null;
            c81508cNV = new C81508cNV(null, null, A11);
        } else if (C65054Vlt.areEqual(A11.get(0), list2.get(0))) {
            enumC84108dAp = null;
            c81508cNV = new C81508cNV(null, null, Collections.singletonList(A11.get(0)));
        } else {
            enumC84108dAp = null;
            c81508cNV = new C81508cNV(null, C0PC.A01, C92368fay.A00);
        }
        List list3 = c81508cNV.A02;
        if (list3.isEmpty()) {
            return c81508cNV;
        }
        if (!AbstractC213719y.A1W(list3, function13)) {
            num = C0PC.A0N;
        } else if (c87066e1O.A00(list3)) {
            num = C0PC.A00;
        } else {
            if (str != null) {
                return c81508cNV;
            }
            num = C0PC.A0C;
        }
        return new C81508cNV(enumC84108dAp, num, C92368fay.A00);
    }
}
