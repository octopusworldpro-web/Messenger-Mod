package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QJM extends AbstractC23942BrS implements InterfaceC57399SUs, InterfaceC57400SUt, InterfaceC57336SSe {
    @Override // X.InterfaceC57399SUs
    public /* bridge */ /* synthetic */ InterfaceC57400SUt GLQ(String str) {
        this.A00.GKp(str, "game_id", "game_id");
        return this;
    }

    @Override // X.InterfaceC57400SUt
    public /* bridge */ /* synthetic */ InterfaceC57336SSe GVD(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((InterfaceC57337SSf) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "stats", "stats");
        return this;
    }
}
