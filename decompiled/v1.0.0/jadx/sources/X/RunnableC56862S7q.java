package X;

/* renamed from: X.S7q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56862S7q implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadTextBubbleView$hideSafetyNetRunnable$1";
    public final /* synthetic */ C53525Qez A00;

    public RunnableC56862S7q(C53525Qez c53525Qez) {
        this.A00 = c53525Qez;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53525Qez c53525Qez = this.A00;
        if (c53525Qez.getVisibility() == 0 && c53525Qez.A0N.A01 == 0.0d) {
            c53525Qez.setVisibility(8);
            c53525Qez.A07 = null;
            C54790R6l c54790R6l = c53525Qez.A06;
            if (c54790R6l != null) {
                C65172Vny c65172Vny = c54790R6l.A00;
                c65172Vny.A2I = false;
                C65172Vny.A0o(c65172Vny, 0);
            }
        }
    }
}
