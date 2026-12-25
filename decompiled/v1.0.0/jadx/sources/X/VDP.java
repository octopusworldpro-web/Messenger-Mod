package X;

/* loaded from: classes12.dex */
public final class VDP implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedDataCommitCoordinator$scheduleFlushIfIdle$callback$1";
    public final /* synthetic */ C61485UAy A00;
    public final /* synthetic */ UWQ A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ C395320w A03;

    public VDP(C61485UAy c61485UAy, UWQ uwq, Object obj, C395320w c395320w) {
        this.A01 = uwq;
        this.A03 = c395320w;
        this.A00 = c61485UAy;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        Object obj;
        UWQ uwq = this.A01;
        ((C65079VmN) uwq.A05).invoke();
        if (this.A03.element) {
            throw AnonymousClass001.A0R("post must enqueue the flush outside the caller's callback");
        }
        if (uwq.A04 == this) {
            uwq.A04 = null;
            if (uwq.A00 == this.A00 && uwq.A02 == this.A02 && uwq.A09 && uwq.A01 == C0PC.A00 && (obj = uwq.A03) != null) {
                uwq.A03 = null;
                uwq.A07.invoke(obj);
            }
        }
    }
}
