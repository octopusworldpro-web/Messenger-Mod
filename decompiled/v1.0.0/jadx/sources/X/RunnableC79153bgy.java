package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.AutofillOptOutCallbackHandler;

/* renamed from: X.bgy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79153bgy implements Runnable {
    public static final String __redex_internal_original_name = "AutofillOptOutCallbackHandler$onCallComplete$1";
    public final /* synthetic */ AutofillOptOutCallbackHandler A00;
    public final /* synthetic */ boolean A01;

    public RunnableC79153bgy(AutofillOptOutCallbackHandler autofillOptOutCallbackHandler, boolean z) {
        this.A00 = autofillOptOutCallbackHandler;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AutofillOptOutCallbackHandler autofillOptOutCallbackHandler = this.A00;
        int A03 = C07F.A03(1994229369);
        Context context = autofillOptOutCallbackHandler.A00;
        C07F.A09(1863897608, A03);
        AbstractC23094Bac.A1E(context, C0PJ.A1Y("Autofill Opt Out: ", this.A01), 0);
    }
}
