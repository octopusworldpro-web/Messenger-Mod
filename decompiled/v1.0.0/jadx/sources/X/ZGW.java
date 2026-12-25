package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;

/* loaded from: classes14.dex */
public final class ZGW extends AbstractC54374QvH {
    public final /* synthetic */ View A00;
    public final /* synthetic */ BugReportFragment A01;

    public ZGW(View view, BugReportFragment bugReportFragment) {
        this.A00 = view;
        this.A01 = bugReportFragment;
    }

    @Override // X.AbstractC54374QvH
    public void A00() {
        Context context = this.A00.getContext();
        if (context != null) {
            BugReportFragment bugReportFragment = this.A01;
            C13X c13x = BugReportFragment.A0V;
            if (bugReportFragment.A0D == null || ((RWY) bugReportFragment.A0R.DrS()).A05(context, bugReportFragment.A0D)) {
                return;
            }
            Intent A0D = C5N9.A0D(AbstractC003101y.A04(bugReportFragment.A0D));
            boolean booleanValue = bugReportFragment.A0C.booleanValue();
            C0A3 c0a3 = (C0A3) bugReportFragment.A0T.DrS();
            (booleanValue ? c0a3.A06() : c0a3.A03()).A0A(context, A0D);
        }
    }
}
