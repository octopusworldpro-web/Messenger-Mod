package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.HYl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33529HYl extends C65073VmG implements InterfaceC71758Ynv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33529HYl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71758Ynv
    public /* bridge */ /* synthetic */ InterfaceC71598YlL AK2() {
        InterfaceC39780KCt G2x = this.A00.G2x("FBViewer1To1Thread", -1467911683);
        if (G2x != null) {
            return new HYW(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC71758Ynv
    public /* bridge */ /* synthetic */ InterfaceC71743Yng AK3() {
        InterfaceC39780KCt G2x = this.A00.G2x("FBViewerE2EE1To1ThreadMetadata", 561610233);
        if (G2x != null) {
            return new C33518HYa(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC71758Ynv
    public /* bridge */ /* synthetic */ InterfaceC51649PjM AK4() {
        InterfaceC39780KCt G2x = this.A00.G2x("FBViewerE2EEGroupThreadMetadata", 38453981);
        if (G2x != null) {
            return new C33523HYf(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC71758Ynv
    public /* bridge */ /* synthetic */ InterfaceC51650PjN AK5() {
        InterfaceC39780KCt G2x = this.A00.G2x("FBViewerGroupThread", 306573979);
        if (G2x != null) {
            return new C33528HYk(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC71758Ynv
    public ImmutableList Csr() {
        return this.A00.DEu(1326735472);
    }

    @Override // X.InterfaceC71758Ynv
    public String getId() {
        return this.A00.DF9(3355);
    }
}
