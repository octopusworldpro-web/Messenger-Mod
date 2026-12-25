package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Haw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33628Haw extends C65073VmG implements KCC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33628Haw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCC
    public EnumC53858Qlf B10() {
        return (EnumC53858Qlf) this.A00.Cna(932952525, EnumC53858Qlf.A06);
    }

    @Override // X.KCC
    public ImmutableList D6c() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 957787882);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(957787882);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33627Hav(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 957787882);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCC
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.KCC
    public String Dz0() {
        return this.A00.Cnd(-1061090040);
    }

    @Override // X.KCC
    public String Dz1() {
        return this.A00.Cnd(-511516159);
    }

    @Override // X.KCC
    public boolean EIb() {
        return this.A00.hasFieldValue(-1867169789);
    }
}
