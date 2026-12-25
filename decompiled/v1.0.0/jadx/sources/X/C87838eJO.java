package X;

/* renamed from: X.eJO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C87838eJO implements InterfaceC91839fSB {
    public final /* synthetic */ ADA A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Object A02;

    public /* synthetic */ C87838eJO(ADA ada, Object obj, Object obj2) {
        this.A00 = ada;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        ADA ada = this.A00;
        Object obj2 = this.A01;
        Object obj3 = this.A02;
        C82287cas c82287cas = C82287cas.$redex_init_class;
        ((InterfaceC91895fTA) obj).onManifestLoadCompleted(ada, obj2, obj3);
    }
}
