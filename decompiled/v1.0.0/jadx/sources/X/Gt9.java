package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class Gt9 implements Function {
    public final int $t;
    public final boolean A00;

    public Gt9(boolean z, int i) {
        this.$t = i;
        this.A00 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        K2Z k2z;
        K2Y Dwt;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if ((this.A00 && interfaceC38707Jnt.C0N() != EnumC614839g.A04) || (k2z = (K2Z) interfaceC38707Jnt.DGc()) == null || (Dwt = k2z.Dwt()) == null) {
                    return null;
                }
                return Dwt.BiR();
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (!this.A00 || interfaceC38707Jnt2.C0N() == EnumC614839g.A04) {
                    return interfaceC38707Jnt2.DGc();
                }
                return null;
            default:
                return null;
        }
    }
}
