package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.HDn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32985HDn extends C65073VmG implements InterfaceC64956VkG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32985HDn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64956VkG
    public ImmutableList B1x() {
        return this.A00.DEu(75977604);
    }

    @Override // X.InterfaceC64956VkG
    public String Bfo() {
        return this.A00.Cnd(-1840544998);
    }

    @Override // X.InterfaceC64956VkG
    public /* bridge */ /* synthetic */ InterfaceC64894VjG Cr4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C32984HDm c32984HDm = Cne != null ? new C32984HDm(Cne) : null;
            C0Y = c32984HDm;
            interfaceC39780KCt.FzG(cls, c32984HDm, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32984HDm) C0Y;
    }
}
