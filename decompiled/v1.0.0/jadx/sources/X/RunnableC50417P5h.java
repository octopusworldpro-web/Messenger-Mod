package X;

/* renamed from: X.P5h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50417P5h implements Runnable {
    public static final String __redex_internal_original_name = "ThreadIdResolvingMutationEventQueue$deliverIfActive$1";
    public final /* synthetic */ C9U5 A00;
    public final /* synthetic */ C160427ya A01;
    public final /* synthetic */ Object A02;

    public RunnableC50417P5h(C9U5 c9u5, C160427ya c160427ya, Object obj) {
        this.A00 = c9u5;
        this.A02 = obj;
        this.A01 = c160427ya;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9U5 c9u5 = this.A00;
        if (c9u5.A07 == this.A02) {
            c9u5.A05.invoke(this.A01);
        }
    }
}
