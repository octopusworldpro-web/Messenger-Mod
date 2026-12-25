package X;

/* renamed from: X.f3G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90491f3G implements Runnable {
    public static final String __redex_internal_original_name = "GameSessionContextManager$onGameInfoFetchResult$1";
    public final /* synthetic */ C87113e2N A00;
    public final /* synthetic */ C86689du6 A01;
    public final /* synthetic */ String A02;

    public RunnableC90491f3G(C87113e2N c87113e2N, C86689du6 c86689du6, String str) {
        this.A01 = c86689du6;
        this.A00 = c87113e2N;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86689du6 c86689du6 = this.A01;
        C86541drM c86541drM = c86689du6.A01;
        if (c86541drM != null) {
            C87113e2N c87113e2N = this.A00;
            c87113e2N.A05 = c86541drM;
            c87113e2N.A0O = !c86541drM.A00();
        }
        C87113e2N c87113e2N2 = this.A00;
        InterfaceC91669fPJ interfaceC91669fPJ = c87113e2N2.A03;
        if (interfaceC91669fPJ != null) {
            interfaceC91669fPJ.FDs(c86689du6, this.A02);
        }
        c87113e2N2.A0M = c86689du6.A0C;
    }
}
