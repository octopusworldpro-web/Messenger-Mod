package X;

/* renamed from: X.erU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89851erU implements Runnable {
    public static final String __redex_internal_original_name = "PlayerDataManager$autoSaveRunnable$1";
    public final /* synthetic */ C87371e8R A00;

    public RunnableC89851erU(C87371e8R c87371e8R) {
        this.A00 = c87371e8R;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87371e8R c87371e8R = this.A00;
        if (c87371e8R.A0J) {
            return;
        }
        if (c87371e8R.A0K && !c87371e8R.A0H && c87371e8R.A06 == C0PC.A0C) {
            C87371e8R.A04(c87371e8R, null, null);
        }
        if (c87371e8R.A0I) {
            AbstractC57875Sfu.A0J(c87371e8R.A0F).postDelayed(this, 5000L);
        }
    }
}
