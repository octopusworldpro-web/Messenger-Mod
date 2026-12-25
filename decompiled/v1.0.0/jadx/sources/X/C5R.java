package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C5R extends C65073VmG implements InterfaceC71756Ynt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71756Ynt
    public ImmutableList Bcl() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3063907);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(3063907);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C5Q(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 3063907);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71756Ynt
    public String C91() {
        return this.A00.Cnd(3226745);
    }

    @Override // X.InterfaceC71756Ynt
    public ImmutableList DHW() {
        return this.A00.DEu(-613738432);
    }

    @Override // X.InterfaceC71756Ynt
    public String DZc() {
        return this.A00.Cnd(-2060497896);
    }

    @Override // X.InterfaceC71756Ynt
    public String Dj0() {
        return AbstractC23094Bac.A0q(this.A00);
    }

    @Override // X.InterfaceC71756Ynt
    public String Du8() {
        return this.A00.Cnd(-1573201947);
    }
}
