package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HTg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33394HTg extends C65073VmG implements InterfaceC102157j0V {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33394HTg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102157j0V
    public ImmutableList BHP() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 93628175);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(93628175);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33390HTc(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 93628175);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102157j0V
    public ImmutableList Bj6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1479210613);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1479210613);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33391HTd(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1479210613);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102157j0V
    public /* bridge */ /* synthetic */ InterfaceC102260j2G D5e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1001078227);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1001078227);
            C33393HTf c33393HTf = Cne != null ? new C33393HTf(Cne) : null;
            C0Y = c33393HTf;
            interfaceC39780KCt.FzG(cls, c33393HTf, -1001078227);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33393HTf) C0Y;
    }
}
