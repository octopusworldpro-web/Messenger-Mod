package X;

/* loaded from: classes9.dex */
public final class MRQ implements Runnable {
    public static final String __redex_internal_original_name = "PresenceGqlSubscriptionHandler$refetchAsync$1";
    public final /* synthetic */ C146297Va A00;

    public MRQ(C146297Va c146297Va) {
        this.A00 = c146297Va;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A0I();
        } catch (Exception e) {
            C15700sj.A0H(C5N8.A00(530), "[REFETCH] Async refetch failed", e);
        }
    }
}
