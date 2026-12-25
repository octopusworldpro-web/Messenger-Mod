package X;

/* loaded from: classes12.dex */
public final class VDA implements Runnable {
    public static final String __redex_internal_original_name = "ContentSearchLoaderService$startLoad$1";
    public final /* synthetic */ UWU A00;
    public final /* synthetic */ InterfaceC64516Vd1 A01;
    public final /* synthetic */ Object A02;

    public VDA(UWU uwu, InterfaceC64516Vd1 interfaceC64516Vd1, Object obj) {
        this.A00 = uwu;
        this.A01 = interfaceC64516Vd1;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC64516Vd1 interfaceC64516Vd1;
        UWU uwu = this.A00;
        InterfaceC64516Vd1 interfaceC64516Vd12 = (InterfaceC64516Vd1) uwu.A07.get();
        if (interfaceC64516Vd12 != null) {
            boolean z = uwu.A08;
            if (z && (interfaceC64516Vd1 = this.A01) != null) {
                interfaceC64516Vd1.FKL(null, null);
            }
            if (uwu.A05.getAndSet(false)) {
                interfaceC64516Vd12.FGN();
            } else {
                interfaceC64516Vd12.FK8(this.A02, z || uwu.A00);
            }
        }
    }
}
