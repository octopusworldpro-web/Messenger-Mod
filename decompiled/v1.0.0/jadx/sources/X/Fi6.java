package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class Fi6 implements InterfaceC32045GnQ {
    public final /* synthetic */ List A00;

    public Fi6(List list) {
        this.A00 = list;
    }

    @Override // X.InterfaceC32045GnQ
    public final void remove() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            InterfaceC32045GnQ.A00(it);
        }
    }
}
