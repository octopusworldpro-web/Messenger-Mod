package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H67 extends C65073VmG implements InterfaceC81083cFY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H67(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81083cFY
    public String Bqh() {
        return AbstractC32167Gq2.A12(this);
    }

    @Override // X.InterfaceC81083cFY
    public EnumC36454IjI Bql() {
        return AbstractC32167Gq2.A0D(this);
    }

    @Override // X.InterfaceC81083cFY
    public ImmutableList D5V() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1002263574);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1002263574);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H66(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1002263574);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81083cFY
    public String DTZ() {
        return this.A00.Cnd(1199866035);
    }

    @Override // X.InterfaceC81083cFY
    public EnumC73567ZvG DVL() {
        return (EnumC73567ZvG) AbstractC32165Gq0.A0z(this.A00, EnumC73567ZvG.A04);
    }
}
