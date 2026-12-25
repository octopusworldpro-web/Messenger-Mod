package X;

/* renamed from: X.eyF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90268eyF implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKController$beginSavePlayerState$1$onFailure$1";
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;

    public RunnableC90268eyF(C87405e9Y c87405e9Y, String str) {
        this.A00 = c87405e9Y;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87405e9Y.A06(this.A00, this.A01, "Failed to persist player data due to a network issue", "NETWORK_FAILURE");
    }
}
