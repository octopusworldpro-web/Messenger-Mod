package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8I implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        InterfaceC51766PlI interfaceC51766PlI;
        NXY nxy;
        C50520P9l c50520P9l;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PAN) {
            PAN pan = (PAN) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                P04 p04 = pan.A00;
                List list = p04.A02;
                Object A0o = AbstractC65056Vlv.A0o(list);
                if ((A0o instanceof C50520P9l) && (c50520P9l = (C50520P9l) A0o) != null && c45225Moj.A15) {
                    java.util.Map map = c45225Moj.A0V;
                    O7A A06 = NWY.A06(pan.A01, p04.A00, p04.A01, c50520P9l);
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A14(map);
                    NWY nwy = new NWY();
                    nwy.A03 = c50520P9l;
                    nwy.A02 = map;
                    nwy.A04 = oZw;
                    nwy.A00 = c23j;
                    nwy.A01 = A06;
                    nxy = nwy;
                } else if (c45225Moj.A1J) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (obj instanceof P0L) {
                            A11.add(obj);
                        }
                    }
                    String A00 = OZw.A00(InterfaceC51766PlI.class, oZw);
                    java.util.Map map2 = oZw.A00;
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (true) {
                        if (!A19.hasNext()) {
                            interfaceC51766PlI = null;
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                        Object value = A1B.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                            if (!(value instanceof InterfaceC51766PlI)) {
                                value = null;
                            }
                            interfaceC51766PlI = (InterfaceC51766PlI) value;
                        }
                    }
                    Iterator A01 = OZw.A01(C57198SKp.class, A00, map2, oZw);
                    while (true) {
                        if (!A01.hasNext()) {
                            break;
                        }
                        Map.Entry A1B2 = AnonymousClass001.A1B(A01);
                        InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
                        Object value2 = A1B2.getValue();
                        if (AbstractC45134MnD.A1T(C57198SKp.class, A1J2)) {
                            r8 = value2 instanceof C57198SKp ? value2 : null;
                        }
                    }
                    boolean z = c45225Moj.A0v;
                    int i = c48728OMp.A02;
                    Integer num = pan.A01;
                    Integer num2 = p04.A00;
                    String str = p04.A01;
                    NXY nxy2 = new NXY();
                    nxy2.A08 = A11;
                    nxy2.A02 = ptu;
                    nxy2.A04 = c45225Moj;
                    nxy2.A03 = interfaceC51766PlI;
                    nxy2.A01 = r8;
                    nxy2.A09 = z;
                    nxy2.A00 = i;
                    nxy2.A06 = num;
                    nxy2.A05 = num2;
                    nxy2.A07 = str;
                    nxy = nxy2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nxy;
            }
        }
        return null;
    }
}
