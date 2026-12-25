package X;

/* renamed from: X.VAd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63687VAd implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$appListener$1$onLoadFailed$1";
    public final /* synthetic */ C62096UbJ A00;
    public final /* synthetic */ String A01;

    public RunnableC63687VAd(C62096UbJ c62096UbJ, String str) {
        this.A00 = c62096UbJ;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62096UbJ c62096UbJ = this.A00;
        if (AbstractC213719y.A1a(c62096UbJ.A0O)) {
            C62096UbJ.A07(c62096UbJ, C0PJ.A0c("Countdown native load failed: ", this.A01));
        }
    }
}
