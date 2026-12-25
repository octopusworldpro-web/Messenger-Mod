package X;

/* renamed from: X.HiF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34081HiF extends C65073VmG implements InterfaceC39715KAg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34081HiF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39715KAg
    public /* bridge */ /* synthetic */ InterfaceC39716KAh ADf() {
        InterfaceC39780KCt G2w = this.A00.G2w("XFBGENAIActivitiesListSection", null, "fetch_group_activity_section", null, 822893293);
        if (G2w != null) {
            return new C34092HiQ(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC39715KAg
    public /* bridge */ /* synthetic */ InterfaceC39678K8v ADg() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGENAIPersonaSection", 997428435);
        if (G2x != null) {
            return new C34093HiR(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC39715KAg
    public /* bridge */ /* synthetic */ InterfaceC39718KAj ADm() {
        InterfaceC39780KCt G2w = this.A00.G2w("XFBGENAIYourScenesSection", null, "fetch_your_activity_section", null, -1717261637);
        if (G2w != null) {
            return new C34108Hig(G2w);
        }
        return null;
    }
}
