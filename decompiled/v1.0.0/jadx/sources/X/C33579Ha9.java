package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ha9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33579Ha9 extends C65073VmG implements KAK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33579Ha9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAK
    public ImmutableList DIY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 108873975);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(108873975);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33578Ha8(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 108873975);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KAK
    public String DIZ() {
        return this.A00.Cnd(131214356);
    }

    @Override // X.KAK
    public int getVersion() {
        return this.A00.BSd(351608024);
    }
}
