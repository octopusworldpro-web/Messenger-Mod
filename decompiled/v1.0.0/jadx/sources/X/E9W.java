package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.CardDetails;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class E9W extends AbstractC24801Rh {
    public final ContactEntryModel A00;
    public final C76689avF A01;
    public final CardDetails A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public E9W(ContactEntryModel contactEntryModel, C76689avF c76689avF, CardDetails cardDetails, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC23096Bae.A1U(c76689avF, cardDetails, function0);
        this.A01 = c76689avF;
        this.A02 = cardDetails;
        this.A00 = contactEntryModel;
        this.A04 = z;
        this.A03 = function0;
        this.A05 = z2;
        this.A06 = z3;
        this.A07 = z4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C76689avF c76689avF = this.A01;
        String DY5 = ((MobileConfigUnsafeContext) ((C1227266c) c76689avF.A0F).A00).DY5(36874231286989160L);
        C65054Vlt.A16(DY5);
        long j = C46670NWd.A06;
        return new C46670NWd(c76689avF, null, new GVN(c2kw, this, DY5, 0), false, false, false);
    }
}
