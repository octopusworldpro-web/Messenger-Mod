package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fwW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93486fwW extends C65073VmG implements InterfaceC102268j2O {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93486fwW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102268j2O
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
                A0w.add(new C93477fwN(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1422944994);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102268j2O
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93483fwT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102268j2O
    public /* bridge */ /* synthetic */ InterfaceC101684iso D2I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1971977949);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1971977949);
            C93485fwV c93485fwV = Cne != null ? new C93485fwV(Cne) : null;
            C0Y = c93485fwV;
            interfaceC39780KCt.FzG(cls, c93485fwV, 1971977949);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93485fwV) C0Y;
    }

    @Override // X.InterfaceC102268j2O
    public String DBq() {
        return this.A00.Cnd(415415742);
    }

    @Override // X.InterfaceC102268j2O
    public boolean ED3() {
        return this.A00.hasFieldValue(1932333101);
    }

    @Override // X.InterfaceC102268j2O
    public long getCreationTime() {
        return this.A00.BSe(1932333101);
    }

    @Override // X.InterfaceC102268j2O
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
