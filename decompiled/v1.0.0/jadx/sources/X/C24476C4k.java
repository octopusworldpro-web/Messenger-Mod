package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.C4k, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24476C4k extends C65073VmG implements InterfaceC108811lBj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24476C4k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108811lBj
    public EnumC25868Cuj BVd() {
        return (EnumC25868Cuj) this.A00.Cna(1932752118, EnumC25868Cuj.A02);
    }

    @Override // X.InterfaceC108811lBj
    public int ClH() {
        return this.A00.BSd(1577035054);
    }

    @Override // X.InterfaceC108811lBj
    public ImmutableList DW2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 109761319);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(109761319);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C24475C4j(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 109761319);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
