package X;

import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.IxU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37253IxU {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;

    public static final void A00(C1M5 c1m5, C37253IxU c37253IxU, String str, InterfaceC38705Jnr interfaceC38705Jnr) {
        ViewerContext CNl = ((InterfaceC38729JoI) AbstractC213519w.A0l(c37253IxU.A02)).CNl();
        if (C65054Vlt.areEqual(CNl, ViewerContext.A02)) {
            AbstractC32166Gq1.A0H(c37253IxU.A01).Gd6("attribution_sdk:GraphQLAttributionEventsClient", C0PJ.A0c("viewer context is null for event ", str));
            interfaceC38705Jnr.FAi(C0PJ.A0c("viewer context is null for event ", str), null);
        } else {
            c1m5.A00 = CNl;
            C5NC.A0M(AbstractC213719y.A0J().A0O(CNl)).Auf(new C69592Xrb(interfaceC38705Jnr, c37253IxU, str, 2), new JJF(interfaceC38705Jnr, 3), c1m5, AbstractC213719y.A10(c37253IxU.A00));
        }
    }
}
