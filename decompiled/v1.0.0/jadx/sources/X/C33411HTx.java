package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HTx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33411HTx extends C65073VmG implements KBI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33411HTx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBI
    public String BQ1() {
        return this.A00.Cnd(-811280661);
    }

    @Override // X.KBI
    public ImmutableList DGO() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1960086446);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1960086446);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33410HTw(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1960086446);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KBI
    public int Dca() {
        return this.A00.BSd(-198385052);
    }

    @Override // X.KBI
    public boolean EIi() {
        return this.A00.hasFieldValue(-198385052);
    }
}
