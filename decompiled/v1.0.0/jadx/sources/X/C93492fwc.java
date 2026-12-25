package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fwc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93492fwc extends C65073VmG implements InterfaceC102283j2f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93492fwc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102283j2f
    public /* bridge */ /* synthetic */ InterfaceC101689ist BZI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -58807444);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-58807444);
            C93488fwY c93488fwY = Cne != null ? new C93488fwY(Cne) : null;
            C0Y = c93488fwY;
            interfaceC39780KCt.FzG(cls, c93488fwY, -58807444);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93488fwY) C0Y;
    }

    @Override // X.InterfaceC102283j2f
    public /* bridge */ /* synthetic */ InterfaceC101690isu Bjf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            C93489fwZ c93489fwZ = Cne != null ? new C93489fwZ(Cne) : null;
            C0Y = c93489fwZ;
            interfaceC39780KCt.FzG(cls, c93489fwZ, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93489fwZ) C0Y;
    }

    @Override // X.InterfaceC102283j2f
    public int Bkv() {
        return this.A00.BSd(55068821);
    }

    @Override // X.InterfaceC102283j2f
    public String CTD() {
        return this.A00.Cnd(-900774058);
    }

    @Override // X.InterfaceC102283j2f
    public ImmutableList D5l() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1559577924);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1559577924);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93490fwa(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1559577924);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102283j2f
    public /* bridge */ /* synthetic */ InterfaceC101692isw DiT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C93491fwb c93491fwb = Cne != null ? new C93491fwb(Cne) : null;
            C0Y = c93491fwb;
            interfaceC39780KCt.FzG(cls, c93491fwb, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93491fwb) C0Y;
    }

    @Override // X.InterfaceC102283j2f
    public boolean EDM() {
        return this.A00.hasFieldValue(55068821);
    }

    @Override // X.InterfaceC102283j2f
    public boolean EEi() {
        return this.A00.hasFieldValue(1630845353);
    }

    @Override // X.InterfaceC102283j2f
    public boolean ES0() {
        return this.A00.BSa(1630845353);
    }
}
