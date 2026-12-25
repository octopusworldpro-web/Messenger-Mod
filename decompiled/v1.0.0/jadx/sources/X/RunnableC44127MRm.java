package X;

/* renamed from: X.MRm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44127MRm implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$1$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C183188zW A01;

    public RunnableC44127MRm(C183188zW c183188zW, int i) {
        this.A00 = i;
        this.A01 = c183188zW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C183188zW c183188zW = this.A01;
        if (i == c183188zW.A00) {
            c183188zW.A09 = false;
        }
    }
}
