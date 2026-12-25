package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C7A extends AbstractC23942BrS implements InterfaceC27332Dqe {
    public static C7A A00() {
        return new C7A(C6T6.A01("FBMessageAudiosContent"));
    }

    public /* bridge */ /* synthetic */ C7A A01(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "audios", "audios");
        return this;
    }
}
