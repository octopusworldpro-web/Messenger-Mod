package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HDH extends C65073VmG implements InterfaceC108661l99 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108661l99
    public /* bridge */ /* synthetic */ InterfaceC108781lBF CS7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C103060jHa c103060jHa = Cne != null ? new C103060jHa(Cne) : null;
            C0Y = c103060jHa;
            interfaceC39780KCt.FzG(cls, c103060jHa, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103060jHa) C0Y;
    }

    @Override // X.InterfaceC108661l99
    public ImmutableList DYm() {
        return this.A00.DEr(139866732, EnumC136336sl.A16);
    }
}
