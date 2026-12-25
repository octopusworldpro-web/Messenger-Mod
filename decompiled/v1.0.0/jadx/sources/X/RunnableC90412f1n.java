package X;

import android.os.Bundle;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;

/* renamed from: X.f1n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90412f1n implements Runnable {
    public static final String __redex_internal_original_name = "FBGamingDMAOptoutSheetActivity$updateChoiceListener$1$1$onProceedWithStandardFlow$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ FBGamingDMAOptoutSheetActivity A01;
    public final /* synthetic */ C84937dPy A02;

    public RunnableC90412f1n(Bundle bundle, FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity, C84937dPy c84937dPy) {
        this.A02 = c84937dPy;
        this.A01 = fBGamingDMAOptoutSheetActivity;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity = this.A01;
        fBGamingDMAOptoutSheetActivity.A2c();
        fBGamingDMAOptoutSheetActivity.finish();
    }
}
