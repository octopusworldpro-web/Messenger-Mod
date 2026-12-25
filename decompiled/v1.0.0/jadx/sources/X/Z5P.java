package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z5P extends AbstractC23942BrS implements InterfaceC80515c5D, InterfaceC80516c5E, InterfaceC80517c5F {
    @Override // X.InterfaceC80516c5E
    public /* bridge */ /* synthetic */ InterfaceC80517c5F GIw(int i) {
        this.A00.GKp(Integer.valueOf(i), "count", "count");
        return this;
    }

    @Override // X.InterfaceC80515c5D
    public /* bridge */ /* synthetic */ void GSc(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((InterfaceC80359c2e) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "profile_images", "profile_images");
    }

    @Override // X.InterfaceC80517c5F
    public /* bridge */ /* synthetic */ InterfaceC80515c5D GSd(Iterable iterable) {
        this.A00.GKp(iterable, "profile_uris", "profile_uris");
        return this;
    }
}
