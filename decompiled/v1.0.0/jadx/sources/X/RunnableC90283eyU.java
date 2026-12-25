package X;

/* renamed from: X.eyU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90283eyU implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverJavascriptInterface$postMessage$1";
    public final /* synthetic */ C86504dql A00;
    public final /* synthetic */ String A01;

    public RunnableC90283eyU(C86504dql c86504dql, String str) {
        this.A00 = c86504dql;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91810fRi interfaceC91810fRi = this.A00.A02;
        if (interfaceC91810fRi != null) {
            interfaceC91810fRi.Ex4(this.A01, "NO_HANDLER");
        }
    }
}
