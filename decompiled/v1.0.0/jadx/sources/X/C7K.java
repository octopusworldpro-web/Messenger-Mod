package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C7K extends AbstractC23942BrS implements InterfaceC27343Dqp {
    public /* bridge */ /* synthetic */ C7K A00(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "mentions", "mentions");
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A01(InterfaceC27344Dqq interfaceC27344Dqq) {
        this.A00.GHI(((AbstractC23942BrS) interfaceC27344Dqq).A00, "content", "content");
    }
}
