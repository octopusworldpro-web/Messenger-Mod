package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.97y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1852097y {
    public final List A00;

    public C1852097y(List list) {
        this.A00 = list;
    }

    public final String A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        BUO A00 = A6L.A00();
        List list = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((InterfaceC22843BQy) it.next()).BwY(interfaceC57532Sa7), A11);
        }
        List A15 = AbstractC65056Vlv.A15(A11);
        InterfaceC22901BTk A002 = A6J.A00();
        A002.GKk(ImmutableList.copyOf((Collection) A15));
        if (str != null) {
            A002.GUI(str);
        }
        A00.GOc(A002);
        return AbstractC213519w.A0u(AbstractC135986sB.A00(A00.AXl()));
    }
}
