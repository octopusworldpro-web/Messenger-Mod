package X;

/* renamed from: X.Vuv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65578Vuv implements InterfaceC71219Yeh {
    public final /* synthetic */ C65554VuX A00;
    public final /* synthetic */ InterfaceC71219Yeh A01;

    public C65578Vuv(C65554VuX c65554VuX, InterfaceC71219Yeh interfaceC71219Yeh) {
        this.A01 = interfaceC71219Yeh;
        this.A00 = c65554VuX;
    }

    @Override // X.InterfaceC71219Yeh
    public void Fa6(AbstractC65613VvU abstractC65613VvU) {
        C65554VuX c65554VuX = this.A00;
        if (c65554VuX.A0D.getAndSet(abstractC65613VvU) != abstractC65613VvU) {
            InterfaceC115525oF interfaceC115525oF = c65554VuX.A06;
            if (interfaceC115525oF != null && (abstractC65613VvU instanceof C66904WhV)) {
                interfaceC115525oF.AA6("action_load_step");
            }
            try {
                c65554VuX.A0C.set(abstractC65613VvU.A00);
                c65554VuX.A0B.set(c65554VuX.A05.now());
            } finally {
                this.A01.Fa6(abstractC65613VvU);
            }
        }
    }
}
