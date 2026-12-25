package X;

import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.common.calltoaction.model.CTAPaymentInfo;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;

/* renamed from: X.9rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199439rl {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public CTACustomerFeedback A02;
    public CTAPaymentInfo A03;
    public CTAUserConfirmation A04;
    public EnumC199449rm A05;
    public EnumC199429rk A06;
    public CallToActionSimpleTarget A07;
    public PlatformRefParams A08;
    public MessengerWebViewParams A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public final C10440ha A0L = new C10440ha();

    public C199439rl(CallToAction callToAction) {
        this.A0D = callToAction.A0D;
        this.A0H = callToAction.A0H;
        this.A00 = callToAction.A00;
        this.A01 = callToAction.A01;
        this.A06 = callToAction.A06;
        this.A07 = callToAction.A07;
        this.A0K = callToAction.A0J;
        this.A0I = callToAction.A0I;
        this.A04 = callToAction.A04;
        this.A03 = callToAction.A03;
        this.A08 = callToAction.A08;
        String str = callToAction.A0E;
        this.A0E = str;
        this.A09 = callToAction.A09;
        this.A05 = callToAction.A05;
        this.A0J = callToAction.A0K;
        this.A0F = callToAction.A0F;
        this.A02 = callToAction.A02;
        this.A0C = callToAction.A0C;
        this.A0A = callToAction.A0A;
        this.A0G = str;
        this.A0B = callToAction.A0B;
    }

    public final void A00(String str) {
        this.A00 = (str == null || str.length() == 0) ? null : AbstractC003101y.A01(this.A0L, str);
    }

    public final void A01(String str) {
        this.A01 = (str == null || str.length() == 0) ? null : AbstractC003101y.A01(this.A0L, str);
    }

    public C199439rl() {
    }
}
