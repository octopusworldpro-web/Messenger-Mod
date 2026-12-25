package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.fw0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93454fw0 extends C65073VmG implements InterfaceC102009iy3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93454fw0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102009iy3
    public /* bridge */ /* synthetic */ InterfaceC102112izi CS6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93453fvz c93453fvz = Cne != null ? new C93453fvz(Cne) : null;
            C0Y = c93453fvz;
            interfaceC39780KCt.FzG(cls, c93453fvz, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93453fvz) C0Y;
    }

    @Override // X.InterfaceC102009iy3
    public ImmutableList DYm() {
        return this.A00.DEr(139866732, EnumC136336sl.A16);
    }
}
