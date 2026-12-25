package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YIZ implements Runnable {
    public static final String __redex_internal_original_name = "ActionChain$runNext$1";
    public final /* synthetic */ C67953Wzy A00;
    public final /* synthetic */ List A01;

    public YIZ(C67953Wzy c67953Wzy, List list) {
        this.A01 = list;
        this.A00 = c67953Wzy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C02460Cn A1B = AbstractC213519w.A1B(it);
            InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
            if (interfaceC71397Yhj == null) {
                this.A00.A00();
                break;
            }
            try {
                ((InterfaceC71053Ybx) A1B.first).AuV(interfaceC71397Yhj.B7j(), interfaceC71397Yhj.BIf(), interfaceC71397Yhj.BX6());
            } catch (Exception e) {
                AbstractC65444Vsh.A01(interfaceC71397Yhj.BIf(), "BloksNavigationRegistry", "Action execution threw exception.", e);
                this.A00.A00();
            }
        }
        C67953Wzy c67953Wzy = this.A00;
        if (c67953Wzy.A02.isEmpty()) {
            c67953Wzy.A00();
        }
    }
}
