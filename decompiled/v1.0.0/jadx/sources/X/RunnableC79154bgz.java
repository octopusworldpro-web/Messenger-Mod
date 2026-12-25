package X;

import com.facebook.browser.lite.extensions.autofill.base.AutofillOptOutCallbackHandler;
import java.util.function.BiConsumer;

/* renamed from: X.bgz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79154bgz implements Runnable {
    public static final String __redex_internal_original_name = "AutofillOptOutCallbackHandler$onCallComplete$2";
    public final /* synthetic */ AutofillOptOutCallbackHandler A00;
    public final /* synthetic */ String A01;

    public RunnableC79154bgz(AutofillOptOutCallbackHandler autofillOptOutCallbackHandler, String str) {
        this.A01 = str;
        this.A00 = autofillOptOutCallbackHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A01;
        AutofillOptOutCallbackHandler autofillOptOutCallbackHandler = this.A00;
        int A03 = C07F.A03(579805292);
        AbstractC27970E6y abstractC27970E6y = autofillOptOutCallbackHandler.A01;
        C07F.A09(-1707516698, A03);
        if (str.equals(FZX.A05(abstractC27970E6y.A0J()))) {
            int A032 = C07F.A03(1225939886);
            BiConsumer biConsumer = autofillOptOutCallbackHandler.A03;
            C07F.A09(1948201700, A032);
            int A033 = C07F.A03(579805292);
            AbstractC27970E6y abstractC27970E6y2 = autofillOptOutCallbackHandler.A01;
            C07F.A09(-1707516698, A033);
            int A034 = C07F.A03(-1284667630);
            boolean z = autofillOptOutCallbackHandler.A04;
            C07F.A09(519331890, A034);
            biConsumer.accept(abstractC27970E6y2, Boolean.valueOf(z));
        }
    }
}
