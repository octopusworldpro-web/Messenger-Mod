package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.NAf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46104NAf extends C65073VmG implements InterfaceC51565Pi0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46104NAf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51565Pi0
    public EnumC47750Ns7 BPS() {
        return (EnumC47750Ns7) this.A00.Cna(50511102, EnumC47750Ns7.A02);
    }

    @Override // X.InterfaceC51565Pi0
    public String BPe() {
        return this.A00.Cnd(1915030487);
    }

    @Override // X.InterfaceC51565Pi0
    public ImmutableList DaR() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1525319953);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1525319953);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46103NAe(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1525319953);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
