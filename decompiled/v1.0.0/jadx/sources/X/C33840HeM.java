package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HeM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33840HeM extends C65073VmG implements InterfaceC81052cF3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33840HeM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81052cF3
    public ImmutableList B6x() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1555005190);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1555005190);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33839HeL(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1555005190);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81052cF3
    public String BPq() {
        return this.A00.Cnd(1402633315);
    }

    @Override // X.InterfaceC81052cF3
    public String DIP() {
        return this.A00.Cnd(108712636);
    }
}
