package X;

import java.util.List;
import java.util.function.Consumer;

/* renamed from: X.bns, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79575bns implements Consumer {
    public final int $t;
    public final Object A00;

    public C79575bns(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        List list;
        InterfaceC80660c7m interfaceC80660c7m;
        switch (this.$t) {
            case 0:
                C74498aBM c74498aBM = (C74498aBM) this.A00;
                List list2 = (List) obj;
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                c74498aBM.A05 = list2;
                return;
            case 1:
                C74335a8b c74335a8b = (C74335a8b) this.A00;
                list = (List) obj;
                if (AnonymousClass002.A14(c74335a8b.A01)) {
                    interfaceC80660c7m = c74335a8b.A00;
                    break;
                } else {
                    return;
                }
            default:
                interfaceC80660c7m = (InterfaceC80660c7m) this.A00;
                list = (List) obj;
                break;
        }
        interfaceC80660c7m.FiX(list);
    }
}
