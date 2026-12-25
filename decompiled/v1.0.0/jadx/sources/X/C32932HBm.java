package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HBm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32932HBm extends C65073VmG implements InterfaceC39727KAs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32932HBm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39727KAs
    public ImmutableList B4F() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422944994);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1422944994);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32930HBk(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1422944994);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39727KAs
    public /* bridge */ /* synthetic */ InterfaceC38910JrE CUr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            C32931HBl c32931HBl = Cne != null ? new C32931HBl(Cne) : null;
            C0Y = c32931HBl;
            interfaceC39780KCt.FzG(cls, c32931HBl, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32931HBl) C0Y;
    }

    @Override // X.InterfaceC39727KAs
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.InterfaceC39727KAs
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }
}
