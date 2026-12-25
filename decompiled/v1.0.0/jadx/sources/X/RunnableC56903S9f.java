package X;

/* renamed from: X.S9f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56903S9f implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcEffectsManagerImpl$updateAvailableBackgrounds$1";
    public final /* synthetic */ C55277RUr A00;

    public RunnableC56903S9f(C55277RUr c55277RUr) {
        this.A00 = c55277RUr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55277RUr c55277RUr = this.A00;
        C21226Abe c21226Abe = c55277RUr.A0B;
        if (c21226Abe != null && c21226Abe.A0G() && c55277RUr.A0H) {
            c55277RUr.A0H = false;
            c55277RUr.A03();
        }
    }
}
