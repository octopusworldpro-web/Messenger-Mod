package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T86 extends C65073VmG implements InterfaceC108960lEC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T86(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108960lEC
    public /* bridge */ /* synthetic */ InterfaceC108794lBS AGd() {
        return new C59222T7p(this.A00.G30(882735501));
    }

    @Override // X.InterfaceC108960lEC
    public /* bridge */ /* synthetic */ InterfaceC108337l3u AGf() {
        return new T81(this.A00.G30(-1284140065));
    }

    @Override // X.InterfaceC108960lEC
    public ImmutableList BDh() {
        return this.A00.DEr(-1742560889, EnumC60814TtA.A02);
    }

    @Override // X.InterfaceC108960lEC
    public EnumC67135Wlw Bjx() {
        return (EnumC67135Wlw) this.A00.Cna(-1466751276, EnumC67135Wlw.A09);
    }

    @Override // X.InterfaceC108960lEC
    public EnumC67135Wlw Bu1() {
        return (EnumC67135Wlw) this.A00.Cna(-275125193, EnumC67135Wlw.A09);
    }

    @Override // X.InterfaceC108960lEC
    public /* bridge */ /* synthetic */ InterfaceC108805lBd CIh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1505031167);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1505031167);
            T82 t82 = Cne != null ? new T82(Cne) : null;
            C0Y = t82;
            interfaceC39780KCt.FzG(cls, t82, 1505031167);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T82) C0Y;
    }

    @Override // X.InterfaceC108960lEC
    public String CJF() {
        return this.A00.Cnd(-164997441);
    }

    @Override // X.InterfaceC108960lEC
    public ImmutableList Ca7() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1077557750);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1077557750);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T83(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1077557750);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108960lEC
    public String Cvf() {
        return this.A00.Cnd(-991676357);
    }

    @Override // X.InterfaceC108960lEC
    public /* bridge */ /* synthetic */ InterfaceC108908lDM DXo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -891990146);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-891990146);
            T84 t84 = Cne != null ? new T84(Cne) : null;
            C0Y = t84;
            interfaceC39780KCt.FzG(cls, t84, -891990146);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T84) C0Y;
    }

    @Override // X.InterfaceC108960lEC
    public String DiO() {
        return this.A00.Cnd(-2076227591);
    }

    @Override // X.InterfaceC108960lEC
    public /* bridge */ /* synthetic */ InterfaceC108807lBf DlF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1052746378);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1052746378);
            T85 t85 = Cne != null ? new T85(Cne) : null;
            C0Y = t85;
            interfaceC39780KCt.FzG(cls, t85, 1052746378);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T85) C0Y;
    }

    @Override // X.InterfaceC108960lEC
    public boolean EJG() {
        return this.A00.hasFieldValue(351608024);
    }

    @Override // X.InterfaceC108960lEC
    public int getVersion() {
        return this.A00.BSd(351608024);
    }
}
