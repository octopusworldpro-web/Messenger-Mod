package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T88 extends C65073VmG implements InterfaceC108882lCv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T88(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108882lCv
    public /* bridge */ /* synthetic */ InterfaceC108960lEC AGg() {
        return new T86(this.A00.G30(-375773337));
    }

    @Override // X.InterfaceC108882lCv
    public String B9f() {
        return this.A00.Cnd(288253141);
    }

    @Override // X.InterfaceC108882lCv
    public String C2J() {
        return this.A00.Cnd(1321285881);
    }

    @Override // X.InterfaceC108882lCv
    public ImmutableList DTP() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2061809213);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(2061809213);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T87(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 2061809213);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108882lCv
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
