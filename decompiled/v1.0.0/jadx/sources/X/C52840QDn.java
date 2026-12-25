package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QDn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52840QDn extends C65073VmG implements InterfaceC57801Seg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52840QDn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57801Seg
    public String BiZ() {
        return this.A00.Cnd(90323889);
    }

    @Override // X.InterfaceC57801Seg
    public ImmutableList CWB() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1814539750);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1814539750);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C52839QDm(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1814539750);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC57801Seg
    public String DEW() {
        return this.A00.DF9(37109963);
    }

    @Override // X.InterfaceC57801Seg
    public boolean DP4() {
        return this.A00.BSa(-2098088404);
    }
}
