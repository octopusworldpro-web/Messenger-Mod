package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N3g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45923N3g extends C65073VmG implements BZX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45923N3g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZX
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45921N3e(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.BZX
    public /* bridge */ /* synthetic */ InterfaceC23022BYm Cr8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C45922N3f c45922N3f = Cne != null ? new C45922N3f(Cne) : null;
            C0Y = c45922N3f;
            interfaceC39780KCt.FzG(cls, c45922N3f, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45922N3f) C0Y;
    }

    @Override // X.BZX
    public int DoR() {
        return this.A00.BSd(419093924);
    }

    @Override // X.BZX
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
