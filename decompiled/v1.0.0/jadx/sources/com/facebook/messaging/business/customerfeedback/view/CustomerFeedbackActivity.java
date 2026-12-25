package com.facebook.messaging.business.customerfeedback.view;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC57879Sfy;
import X.C0PS;
import X.C100274yD;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.DialogC66709WdA;
import X.KD9;
import X.KDD;
import X.PVK;
import X.RunnableC65224Vp4;
import X.TG8;
import X.VJX;
import X.Z0G;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.widget.LithoAwareNestedScrollView;

/* loaded from: classes12.dex */
public final class CustomerFeedbackActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public boolean A01;
    public final C13Y A05 = C57762wR.A00(33127);
    public final C13Y A02 = C57762wR.A00(180544);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A04 = C5NA.A0S();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        CustomerFeedbackPageData customerFeedbackPageData;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        AbstractC213519w.A0Z(this.A04).markerStart(508638616);
        Bundle extras = getIntent().getExtras();
        String A00 = AbstractC166098Op.A00(422);
        if (extras == null || extras.getParcelable(A00) == null) {
            return;
        }
        CTACustomerFeedback cTACustomerFeedback = (CTACustomerFeedback) extras.getParcelable(A00);
        LithoView A0G = KD9.A0G(this);
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(this, 0);
        RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(A0G);
        LithoAwareNestedScrollView lithoAwareNestedScrollView = new LithoAwareNestedScrollView(this);
        lithoAwareNestedScrollView.setLayoutParams(new ViewGroup.MarginLayoutParams(-1, -2));
        lithoAwareNestedScrollView.addView(A0G);
        dialogC66709WdA.setContentView(lithoAwareNestedScrollView);
        Window window = dialogC66709WdA.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        if (cTACustomerFeedback == null || (str = cTACustomerFeedback.A05) == null) {
            return;
        }
        int length = str.length();
        if (length != 15 && length != 16 && (customerFeedbackPageData = cTACustomerFeedback.A03) != null && (str = customerFeedbackPageData.A03) == null) {
            str = "";
        }
        GraphQlQueryParamSet A0L = AbstractC57879Sfy.A0L(GraphQlCallInput.A02.A01(), str, "form_id");
        C100274yD c100274yD = (C100274yD) this.A05.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c100274yD.A04(new Z0G(0, A0G, cTACustomerFeedback, dialogC66709WdA, this, runnableC65224Vp4), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C1K5.A00(C5N9.A0J(A0L, new C1K3(TG8.class, "MessengerFeedbackFormStateQuery", null, "fbandroid", VJX.A00, 2101317420, 0, 1962428008L, 1962428008L, false)).A0S)), "customer_feedback_form_status_query");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
    }
}
