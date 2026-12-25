package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HRl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33347HRl extends C65073VmG implements C8NV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33347HRl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NV
    public /* bridge */ /* synthetic */ C8I5 ASC() {
        return new C167988Xa(this.A00.G30(1172569888));
    }

    @Override // X.C8NV
    public String B4x() {
        return this.A00.Cnd(-117963195);
    }

    @Override // X.C8NV
    public int BGC() {
        return this.A00.BSd(-867317389);
    }

    @Override // X.C8NV
    public ImmutableList BcU() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1245929617);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1245929617);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33346HRk(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1245929617);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.C8NV
    public int CcT() {
        return this.A00.BSd(-365879286);
    }

    @Override // X.C8NV
    public ImmutableList CwJ() {
        return this.A00.DEu(-261834318);
    }

    @Override // X.C8NV
    public EnumC60822TtI D5z() {
        return (EnumC60822TtI) this.A00.Cna(-441961269, EnumC60822TtI.A03);
    }

    @Override // X.C8NV
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.C8NV
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
