package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C7H extends AbstractC23942BrS implements InterfaceC27339Dql {
    public static C7H A00() {
        return new C7H(C6T6.A01("FBMessageVideosContent"));
    }

    public /* bridge */ /* synthetic */ C7H A01(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "videos", "videos");
        return this;
    }
}
