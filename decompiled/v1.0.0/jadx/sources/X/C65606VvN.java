package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.VvN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65606VvN implements InterfaceC71317YgL {
    public final Object A00;
    public final java.util.Map A01;

    public C65606VvN(Object obj, java.util.Map map) {
        this.A00 = obj;
        this.A01 = map;
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        List list = (List) AbstractC65636Vvr.A00.getValue();
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return null;
        }
        it.next();
        throw AnonymousClass001.A0V("onBloksDataModuleSetup");
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A00;
    }
}
