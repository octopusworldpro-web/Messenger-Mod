package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KR2 extends C65073VmG implements InterfaceC45083MmO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KR2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45083MmO
    public boolean C4e() {
        return this.A00.BSa(-719005771);
    }

    @Override // X.InterfaceC45083MmO
    public /* bridge */ /* synthetic */ InterfaceC44729Mgg CXi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 350007765);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(350007765);
            KR0 kr0 = Cne != null ? new KR0(Cne) : null;
            C0Y = kr0;
            interfaceC39780KCt.FzG(cls, kr0, 350007765);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR0) C0Y;
    }

    @Override // X.InterfaceC45083MmO
    public ImmutableList D8F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -760270266);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-760270266);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new KR1(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -760270266);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC45083MmO
    public boolean EDv() {
        return this.A00.hasFieldValue(-719005771);
    }
}
