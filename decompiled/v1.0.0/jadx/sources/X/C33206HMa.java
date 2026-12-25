package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HMa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33206HMa extends C65073VmG implements InterfaceC51617Piq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33206HMa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51617Piq
    public String B1O() {
        return this.A00.Cnd(-1730542279);
    }

    @Override // X.InterfaceC51617Piq
    public ImmutableList BMC() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1233097483);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1233097483);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HMY(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1233097483);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51617Piq
    public ImmutableList Cln() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -774319247);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-774319247);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HMZ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -774319247);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51617Piq
    public EnumC47688Nr5 D6j() {
        return (EnumC47688Nr5) this.A00.Cna(-987494927, EnumC47688Nr5.A03);
    }

    @Override // X.InterfaceC51617Piq
    public boolean EMv() {
        return this.A00.BSa(-370678752);
    }
}
