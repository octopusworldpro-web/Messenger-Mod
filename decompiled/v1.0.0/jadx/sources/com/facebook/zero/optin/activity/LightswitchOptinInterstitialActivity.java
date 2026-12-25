package com.facebook.zero.optin.activity;

import X.AnonymousClass002;
import X.C0PJ;
import X.C1Ns;
import X.ViewOnClickListenerC55387Rcd;
import android.text.Html;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes11.dex */
public class LightswitchOptinInterstitialActivity extends ZeroOptinInterstitialActivity implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A07(LightswitchOptinInterstitialActivity.class, "lightswitch_optin_interstitial");
    public ImageView A00;
    public FbTextView A01;

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity
    public void A3B() {
        FbTextView fbTextView;
        ViewOnClickListenerC55387Rcd viewOnClickListenerC55387Rcd;
        super.A3B();
        boolean A0w = AnonymousClass002.A0w(this.A02.getVisibility());
        this.A0E.setVisibility(8);
        if (!C1Ns.A08(this.A0S)) {
            this.A0E.setText(this.A0S);
            this.A0E.setContentDescription(this.A0S);
            this.A0E.setTextColor(getColor(2132345025));
            if (C1Ns.A08(this.A0K) || super.A00 == null) {
                fbTextView = this.A0E;
                viewOnClickListenerC55387Rcd = null;
            } else {
                this.A0E.setText(Html.fromHtml(C0PJ.A11("<font color=black>", this.A0S, " </font>", this.A0K)));
                this.A0E.setTextColor(getColor(2132345072));
                fbTextView = this.A0E;
                viewOnClickListenerC55387Rcd = new ViewOnClickListenerC55387Rcd(this, 39);
            }
            fbTextView.setOnClickListener(viewOnClickListenerC55387Rcd);
            this.A0E.setVisibility(0);
        } else if (!A0w) {
            this.A02.setVisibility(8);
            return;
        }
        this.A02.setVisibility(0);
    }
}
