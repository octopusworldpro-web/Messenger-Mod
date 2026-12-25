package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XKJ {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public XKJ(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        this.A00 = AbstractC45141MnL.A0E(A11);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C67520WsU c67520WsU = (C67520WsU) it2.next();
            String str = c67520WsU.A00;
            if (str != null) {
                AbstractC213619x.A1Q(str, c67520WsU, A112);
            }
        }
        this.A01 = AbstractC45141MnL.A0E(A112);
    }

    public final C67520WsU A00(WWO wwo) {
        C67520WsU c67520WsU;
        C65054Vlt.A13(wwo);
        EnumC41795L5b enumC41795L5b = wwo.A00;
        if (enumC41795L5b != null && (c67520WsU = (C67520WsU) this.A00.get(enumC41795L5b)) != null) {
            return c67520WsU;
        }
        String str = wwo.A02;
        if (str != null) {
            return (C67520WsU) this.A01.get(str);
        }
        return null;
    }
}
