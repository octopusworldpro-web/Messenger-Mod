package X;

import android.view.View;

/* renamed from: X.bkL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79362bkL implements Runnable {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment$maybeLogInstallSheetImpression$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ZDF A02;
    public final /* synthetic */ C74643aDq A03;
    public final /* synthetic */ ZsG A04;

    public RunnableC79362bkL(View view, View view2, ZDF zdf, C74643aDq c74643aDq, ZsG zsG) {
        this.A00 = view;
        this.A02 = zdf;
        this.A01 = view2;
        this.A04 = zsG;
        this.A03 = c74643aDq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZDF zdf = this.A02;
        if (!zdf.A0D && this.A01.isShown() && zdf.isAdded()) {
            ZsG zsG = zdf.A08;
            ZsG zsG2 = this.A04;
            if (zsG == zsG2) {
                zdf.A0D = true;
                try {
                    this.A03.A01(zdf.A1n(), ZrP.A03, zsG2, AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08).A00.A00);
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
            }
        }
    }
}
