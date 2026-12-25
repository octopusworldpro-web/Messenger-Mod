package X;

/* renamed from: X.bgs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79147bgs implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$onSubscriptionError$1";
    public final /* synthetic */ C76674aul A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC79147bgs(C76674aul c76674aul, Throwable th) {
        this.A00 = c76674aul;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76674aul c76674aul = this.A00;
        EnumC73580Zve enumC73580Zve = EnumC73580Zve.A06;
        Object obj = this.A01;
        if (obj == null) {
            obj = "unknown";
        }
        AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, null, AnonymousClass002.A0P("Event handler error: ", obj), true);
    }
}
