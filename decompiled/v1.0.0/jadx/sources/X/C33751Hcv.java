package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hcv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33751Hcv extends C65073VmG implements InterfaceC102095izR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33751Hcv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102095izR
    public EnumC110055e5 BgQ() {
        return (EnumC110055e5) this.A00.Cna(1292112211, EnumC110055e5.A04);
    }

    @Override // X.InterfaceC102095izR
    public ImmutableList Cle() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 826712334);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(826712334);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33750Hcu(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 826712334);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
